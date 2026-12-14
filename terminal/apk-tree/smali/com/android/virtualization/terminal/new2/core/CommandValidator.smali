.class public abstract Lcom/android/virtualization/terminal/new2/core/CommandValidator;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final BACKGROUND_PROCESS_PATTERN:Ljava/util/regex/Pattern;

.field public static final BASE64_OBFUSCATION_PATTERN:Ljava/util/regex/Pattern;

.field public static final FORKBOMB_PATTERN:Ljava/util/regex/Pattern;

.field public static final FUNCTION_DEFINITION_PATTERN:Ljava/util/regex/Pattern;

.field public static final HEREDOC_PATTERN:Ljava/util/regex/Pattern;

.field public static final NON_ASCII_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\\P{ASCII}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/CommandValidator;->NON_ASCII_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "<<"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/CommandValidator;->HEREDOC_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, ":\\s*\\(\\s*\\)\\s*\\{\\s*:\\s*\\|\\s*:\\s*&\\s*\\}\\s*;\\s*:"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/CommandValidator;->FORKBOMB_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "(?:base64|b64decode)\\b.*\\|\\s*(?:sh|bash|zsh|eval)\\b"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/CommandValidator;->BASE64_OBFUSCATION_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "(?:\\bfunction\\s+\\w+|\\w+\\s*\\(\\s*\\)\\s*\\{)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/CommandValidator;->FUNCTION_DEFINITION_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "(?<![><&|])&(?![&>])\\s*(?:;|&&|\\|\\||$)|(?:^|;|&&|\\|\\||\\||&)\\s*\\bbg\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/CommandValidator;->BACKGROUND_PROCESS_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method
