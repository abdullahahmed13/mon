.class public final Lvy1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy1/f;->a:Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    const v0, 0x2e756fdb

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.trading_campaign.ui.crypto_deposit.CryptoDepositCampaignBottomSheetFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (CryptoDepositCampaignBottomSheetFragment.kt:79)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;->l1:Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment$Companion;

    iget-object p2, p0, Lvy1/f;->a:Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;

    invoke-virtual {p2}, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;->K0()Lvy1/q;

    move-result-object v0

    iget-object v0, v0, Lvy1/q;->l0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v3, v2}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;

    invoke-virtual {p2}, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;->K0()Lvy1/q;

    move-result-object v6

    const p2, -0x5bb48910

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_4

    :cond_3
    new-instance v4, Lux/i;

    const-string/jumbo v9, "onUiAction(Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction;)V"

    const/4 v10, 0x0

    const/4 v5, 0x1

    const-class v7, Lvy1/q;

    const-string/jumbo v8, "onUiAction"

    const/16 v11, 0x16

    invoke-direct/range {v4 .. v11}, Lux/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_4
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, v3}, Lvy1/j;->b(Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
