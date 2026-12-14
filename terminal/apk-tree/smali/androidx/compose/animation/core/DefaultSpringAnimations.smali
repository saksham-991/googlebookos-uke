.class public final Landroidx/compose/animation/core/DefaultSpringAnimations;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/animation/core/Animations;


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/core/DefaultSpringAnimations;

.field public static final anim:Landroidx/compose/animation/core/FloatSpringSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/animation/core/DefaultSpringAnimations;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/DefaultSpringAnimations;->INSTANCE:Landroidx/compose/animation/core/DefaultSpringAnimations;

    new-instance v0, Landroidx/compose/animation/core/FloatSpringSpec;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x44bb8000    # 1500.0f

    invoke-direct {v0, v1, v2}, Landroidx/compose/animation/core/FloatSpringSpec;-><init>(FF)V

    sput-object v0, Landroidx/compose/animation/core/DefaultSpringAnimations;->anim:Landroidx/compose/animation/core/FloatSpringSpec;

    return-void
.end method


# virtual methods
.method public final get(I)Landroidx/compose/animation/core/FloatAnimationSpec;
    .locals 0

    sget-object p0, Landroidx/compose/animation/core/DefaultSpringAnimations;->anim:Landroidx/compose/animation/core/FloatSpringSpec;

    return-object p0
.end method
