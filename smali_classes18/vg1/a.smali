.class public final Lvg1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg1/a;->a:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;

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

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x69da588

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.fiat_wallet.impl.cash_balance.ui.repayment_outstanding_balance.RepayOutstandingBalanceContainerActivity.onCreate.<anonymous>.<anonymous> (RepayOutstandingBalanceContainerActivity.kt:23)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    const-string v0, "USD"

    invoke-virtual {p2, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    const-string/jumbo v0, "us_ach_pull"

    invoke-virtual {p2, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPaymentNetwork(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    const v0, 0x3cd355c2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v0, p0, Lvg1/a;->a:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lv10/a;

    const/16 v1, 0x1b

    invoke-direct {v2, v0, v1}, Lv10/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    invoke-static {p2, v2, p1, v0}, Lvg1/f;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
