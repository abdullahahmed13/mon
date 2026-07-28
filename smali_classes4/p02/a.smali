.class public final Lp02/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/ui/AccreditedInvestorFailDetailActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/ui/AccreditedInvestorFailDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp02/a;->a:Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/ui/AccreditedInvestorFailDetailActivity;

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

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    const/4 v0, -0x1

    if-eqz p2, :cond_2

    const p2, -0x60fa7a4f

    const-string v1, "co.mona.android.features.yield.accredited_investor.impl.fail_detail.ui.AccreditedInvestorFailDetailActivity.onCreate.<anonymous> (AccreditedInvestorFailDetailActivity.kt:37)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/ui/AccreditedInvestorFailDetailActivity;->P:Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/ui/AccreditedInvestorFailDetailActivity$Companion;

    iget-object p1, p0, Lp02/a;->a:Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/ui/AccreditedInvestorFailDetailActivity;

    iget-object p1, p1, Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/ui/AccreditedInvestorFailDetailActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp02/f;

    iget-object p1, p1, Lp02/f;->d0:Lkotlinx/coroutines/flow/m3;

    const/4 p2, 0x0

    const/4 v1, 0x7

    const/4 v6, 0x0

    invoke-static {p1, p2, v3, v6, v1}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    const p2, 0x322521be

    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {p2, v6, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object p2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v0, p2, Lrf/a;->a:J

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/data/model/uio/AccreditedInvestorFailDetailScreenState;

    invoke-virtual {p1, v3, v6}, Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/data/model/uio/AccreditedInvestorFailDetailScreenState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
