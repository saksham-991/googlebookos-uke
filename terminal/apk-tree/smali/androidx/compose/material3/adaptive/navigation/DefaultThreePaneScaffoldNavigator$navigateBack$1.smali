.class public final Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.adaptive.navigation.DefaultThreePaneScaffoldNavigator"
    f = "ThreePaneScaffoldNavigator.kt"
    i = {}
    l = {
        0x18b,
        0x192
    }
    m = "navigateBack-5OWwzt4"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;->this$0:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;->label:I

    iget-object p1, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;->this$0:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->navigateBack-5OWwzt4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
