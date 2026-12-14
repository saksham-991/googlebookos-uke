.class public abstract Landroidx/compose/material3/WavyProgressIndicatorDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final LinearContainerHeight:F

.field public static final LinearContainerWidth:F

.field public static final LinearDeterminateWavelength:F

.field public static final LinearIndicatorTrackGapSize:F

.field public static final LinearTrackStopIndicatorSize:F

.field public static final indicatorAmplitude:Landroidx/compose/material3/WavyProgressIndicatorDefaults$$ExternalSyntheticLambda0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroidx/compose/material3/tokens/MotionTokens;->EasingLinearCubicBezier:Landroidx/compose/animation/core/CubicBezierEasing;

    const/4 v1, 0x2

    const/16 v2, 0x1f4

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(ILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->LinearDeterminateWavelength:F

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->LinearContainerHeight:F

    const/high16 v0, 0x43700000    # 240.0f

    sput v0, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->LinearContainerWidth:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->LinearTrackStopIndicatorSize:F

    sput v0, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->LinearIndicatorTrackGapSize:F

    new-instance v0, Landroidx/compose/material3/WavyProgressIndicatorDefaults$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->indicatorAmplitude:Landroidx/compose/material3/WavyProgressIndicatorDefaults$$ExternalSyntheticLambda0;

    return-void
.end method
