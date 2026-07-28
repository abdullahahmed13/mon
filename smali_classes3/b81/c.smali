.class public final Lb81/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_reward/ui/welcome_pack/tokenselection/TokenSelectionDialog;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/ui/welcome_pack/tokenselection/TokenSelectionDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb81/c;->a:Lco/mona/android/feature_reward/ui/welcome_pack/tokenselection/TokenSelectionDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x4f86f0d3

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature_reward.ui.welcome_pack.tokenselection.TokenSelectionDialog.onCreateView.<anonymous>.<anonymous> (TokenSelectionDialog.kt:46)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lb81/c;->a:Lco/mona/android/feature_reward/ui/welcome_pack/tokenselection/TokenSelectionDialog;

    iget-object p2, p1, Lco/mona/android/feature_reward/ui/welcome_pack/tokenselection/TokenSelectionDialog;->a1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/a;

    check-cast p2, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {p2}, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Welcome Pack Token Drawer Viewed"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p2, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;->a:Lmd/a;

    invoke-interface {p2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p2, p1, Lco/mona/android/feature_reward/ui/welcome_pack/tokenselection/TokenSelectionDialog;->A0:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb81/g;

    iget-object v0, p2, Lb81/g;->d0:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState;->Companion:Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;->createLoading()Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    new-instance v0, La20/i;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p2, v1}, La20/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/16 p2, 0x36

    const v1, -0x30fc9269

    invoke-static {v1, p1, v0, v3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v0, 0x180

    const/4 v1, 0x3

    invoke-static {p2, p1, v3, v0, v1}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
