.class public final Lpy0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy0/f;->a:Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xd01ec14

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.twap.confirmation.risk_disclosure.ui.TwapRiskDisclosureDialogFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (TwapRiskDisclosureDialogFragment.kt:26)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment;->w1:Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment$Companion;

    iget-object p2, p0, Lpy0/f;->a:Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment;

    iget-object p2, p2, Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment;->v1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpy0/m;

    iget-object p2, p2, Lpy0/m;->g0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {p2, v2, p1, v0, v1}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/data/model/uio/TwapRiskDisclosureUiState;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {p2, p1, v0}, Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/data/model/uio/TwapRiskDisclosureUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
