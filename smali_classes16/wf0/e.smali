.class public final Lwf0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0/e;->a:Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    iput-boolean p2, p0, Lwf0/e;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    const/4 v0, -0x1

    if-eqz p2, :cond_2

    const p2, -0x7ef733d0

    const-string v1, "co.mona.android.feature.prime.impl.ui.main.PrimeMainActivity.onCreate.<anonymous>.<anonymous> (PrimeMainActivity.kt:60)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    new-array p2, p1, [Landroidx/navigation/a1;

    invoke-static {p2, v3, p1}, Ltf0/k;->p([Landroidx/navigation/a1;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/m0;

    move-result-object p2

    const v1, 0x322521be

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v1, p1, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v0, v0, Lrf/a;->a:J

    const/4 v2, 0x0

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    const v0, -0x441239c2

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->Y:I

    iget-object v0, p0, Lwf0/e;->a:Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->D0()Lwf0/o;

    move-result-object v1

    iget-object v1, v1, Lwf0/o;->h0:Lkotlinx/coroutines/flow/m3;

    const/4 v2, 0x7

    const/4 v6, 0x0

    invoke-static {v1, v6, v3, p1, v2}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMainUiState;

    instance-of v2, v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMainUiState$Loading;

    if-eqz v2, :cond_5

    const v0, -0x58edb78

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v3, v2}, Lqf0/d;->a(IJLandroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, p2

    goto :goto_1

    :cond_5
    instance-of p1, v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMainUiState$Loaded;

    if-eqz p1, :cond_7

    const p1, -0x58c9faa

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMainUiState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeMainUiState$Loaded;->isNewPrimeOnboardingEnabled()Z

    move-result v2

    const/4 v5, 0x0

    move-object v4, v3

    iget-boolean v3, p0, Lwf0/e;->b:Z

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->z0(Landroidx/navigation/m0;ZZLandroidx/compose/runtime/Composer;I)V

    move-object v3, v4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "PrimeMainActivity"

    const/16 p2, 0x30

    invoke-static {v1, p1, v6, v3, p2}, Lib1/r;->b(Landroidx/navigation/v;Ljava/lang/String;Lbj/c;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    const p1, -0x73cad5f9

    invoke-static {v3, p1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p1

    throw p1
.end method
