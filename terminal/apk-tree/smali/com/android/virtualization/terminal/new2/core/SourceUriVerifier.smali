.class public final Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final INSTANCE:Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;

    return-void
.end method


# virtual methods
.method public final hasUriPermission$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/content/Context;Landroid/net/Uri;I)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p1, p2, p0, p3, v1}, Landroid/content/Context;->checkUriPermission(Landroid/net/Uri;III)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return v1

    :catch_0
    :cond_0
    return v0
.end method

.method public final isCallerProviderOwner$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;->isProviderOwnedBy$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public final isProviderOwnedBy$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :try_start_0
    invoke-static {p3}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ProviderInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, p3, :cond_1

    const/4 p0, 0x1

    :catch_0
    :cond_1
    return p0
.end method

.method public final isTerminalAppProvider$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;->isProviderOwnedBy$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public final validateAndExtractUri$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/net/Uri;I)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "I)",
            "Lkotlin/Pair<",
            "Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$ParsedUri;",
            "Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lkotlin/Pair;

    new-instance p2, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string v0, "URI is null"

    iput-object v0, p2, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    new-instance p1, Lkotlin/Pair;

    new-instance p2, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string v0, "Calling UID is INVALID_UID (-1)"

    iput-object v0, p2, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    move-object p2, p0

    :goto_0
    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p1, Lkotlin/Pair;

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    const-string v1, "Unsupported URI scheme \'"

    const-string v2, "\'; only \'content\' is allowed"

    invoke-static {v1, p2, v2}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_3

    :cond_4
    const/4 p2, 0x1

    new-array v0, p2, [C

    const/16 v1, 0x40

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, p2, :cond_8

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    new-instance p2, Lkotlin/Pair;

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    const-string v1, "Malformed authority \'"

    const-string v2, "\' contains multiple \'@\' characters"

    invoke-static {v1, p1, v2}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, p2, :cond_6

    const/16 v3, 0x30

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lkotlin/Pair;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    :goto_1
    new-instance p2, Lkotlin/Pair;

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    const-string v2, "\' in authority \'"

    const-string v3, "\'"

    const-string v4, "Invalid userId prefix \'"

    invoke-static {v4, v1, v2, p1, v3}, Landroidx/compose/foundation/text/selection/TextSelectionColors$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_8
    new-instance p1, Lkotlin/Pair;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    new-instance p1, Lkotlin/Pair;

    new-instance p2, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string v0, "Extracted authority is empty"

    iput-object v0, p2, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_9
    new-instance v0, Lkotlin/Pair;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$ParsedUri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$ParsedUri;->authority:Ljava/lang/String;

    iput-object p1, v1, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$ParsedUri;->uriUserId:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    :goto_3
    new-instance p1, Lkotlin/Pair;

    new-instance p2, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string v0, "URI authority is missing or empty"

    iput-object v0, p2, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final verify(Landroid/content/Context;Landroid/net/Uri;I)Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;->validateAndExtractUri$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/net/Uri;I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$ParsedUri;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$ParsedUri;->authority:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$ParsedUri;->uriUserId:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v4

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    if-eq p3, v2, :cond_3

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance p0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    invoke-virtual {v4}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p1

    invoke-virtual {v1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p3

    const-string v0, " but URI targets user "

    const-string v1, " (URI: "

    const-string v2, "Cross-user URI mismatch: caller is in user "

    invoke-static {v2, p1, p3, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    return-object p0

    :cond_3
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :try_start_0
    const-string v1, "android.permission.INTERACT_ACROSS_USERS"

    invoke-virtual {p1, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "android.permission.INTERACT_ACROSS_USERS_FULL"

    invoke-virtual {p1, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_4

    goto :goto_0

    :catch_0
    :cond_4
    new-instance p0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    invoke-virtual {v3}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p1

    invoke-virtual {v4}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p2

    const-string p3, " cannot access URI in user "

    const-string v0, " without INTERACT_ACROSS_USERS permission"

    const-string v1, "TerminalApp in user "

    invoke-static {v1, p1, p2, p3, v0}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_0
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Approved;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Approved;

    if-ne p3, v2, :cond_8

    invoke-virtual {p0, p1, v0, v2}, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;->isTerminalAppProvider$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_1

    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "TerminalApp does not have read permission for URI: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, v2}, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;->hasUriPermission$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/content/Context;Landroid/net/Uri;I)Z

    move-result p0

    if-eqz p0, :cond_7

    return-object v1

    :cond_7
    new-instance p0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    return-object p0

    :cond_8
    invoke-virtual {p0, p1, v0, v2}, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;->isTerminalAppProvider$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance p0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "External UID "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " cannot request TerminalApp\'s internal URI: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    return-object p0

    :cond_9
    invoke-virtual {p0, p1, v0, p3}, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;->isCallerProviderOwner$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    return-object v1

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Calling UID "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " does not have read permission for URI: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;->hasUriPermission$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/content/Context;Landroid/net/Uri;I)Z

    move-result p0

    if-eqz p0, :cond_b

    return-object v1

    :cond_b
    new-instance p0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    return-object p0
.end method
