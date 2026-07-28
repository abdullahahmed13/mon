.class public final synthetic Ltw1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Ltw1/w0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ltw1/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw1/w;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltw1/w;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Ltw1/w;->a:I

    iput-object p1, p0, Ltw1/w;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltw1/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Ltw1/w;->c:Ljava/lang/Object;

    iget-object v7, v0, Ltw1/w;->b:Ljava/lang/Object;

    iget v8, v0, Ltw1/w;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Navigation data not ready or pending request is null, has bottomItems="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", has mainTabItems="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v7, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

    invoke-virtual {v7}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->getNumberPadState()Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->getNumberPadState()Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;->getUiState()Lzh/a;

    move-result-object v1

    iget-boolean v1, v1, Lzh/a;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->getNumberPadState()Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;->getOnBackPressedHideNumpad()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v7, Lux0/k;

    iget-object v1, v7, Lux0/k;->g:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lux0/g;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v2, v1, v6, v3}, Lux0/g;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Ljava/lang/String;I)V

    new-instance v1, Lux0/h;

    invoke-direct {v1, v7, v6, v5}, Lux0/h;-><init>(Lux0/k;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    invoke-direct {v3, v2, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    return-object v3

    :pswitch_2
    sget v1, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardSelectShippingCountryFragment;->b1:I

    check-cast v7, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;

    if-eqz v7, :cond_1

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v6, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardSelectShippingCountryFragment;

    invoke-virtual {v1, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0165

    invoke-virtual {v1, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v7, Lco/mona/android/core/data/model/Optional;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    check-cast v6, Lut/k;

    iget-object v1, v6, Lut/k;->e0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    invoke-virtual {v3}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "null"

    :goto_2
    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "provinceNameList"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v3, "showSelectProvinceDialog null"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/ErrorHandler;->log(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_4
    invoke-virtual {v7}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/app/AlertDialog$Builder;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_4
    check-cast v7, Lcom/braze/Braze;

    check-cast v6, Landroid/content/Context;

    invoke-static {v7, v6}, Lcom/braze/Braze;->F(Lcom/braze/Braze;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v6, Lcom/braze/Braze;

    check-cast v7, Lcom/braze/models/IBrazeLocation;

    invoke-static {v7, v6}, Lcom/braze/Braze;->v1(Lcom/braze/models/IBrazeLocation;Lcom/braze/Braze;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_6
    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->REFERRAL_GIFT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->REFERRAL_BONUS:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->INVEST_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_WITHDRAWL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->XFERS_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionKind;->XFERS_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v15, Lco/mona/android/core/data/model/transaction/TransactionKind;->DOSH_REWARD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v16, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARDS_PLUS_TRADING_REBATE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v8 .. v16}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_6

    move v1, v4

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionCategory;->INCOME:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    filled-new-array {v2}, [Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_7

    goto :goto_4

    :cond_7
    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->MARGIN_WALLET_TRANSFER_OUT_FIAT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->MARGIN_WALLET_TRANSFER_OUT_CRYPTO:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->MARGIN_WALLET_TRANSFER_IN_FIAT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->MARGIN_WALLET_TRANSFER_IN_CRYPTO:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->CFD_WALLET_TRANSFER_IN_FIAT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->CFD_WALLET_TRANSFER_OUT_FIAT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v8 .. v13}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_e

    :goto_4
    if-nez v1, :cond_e

    check-cast v6, Lui2/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->REFERRAL_CARD_CASHBACK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v2, :cond_e

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->BREAD_CARD_CAMPAIGN_REWARD_CRYPTO:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getI2cTransactions()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v5

    :goto_5
    if-eqz v1, :cond_a

    move v1, v4

    goto :goto_6

    :cond_a
    move v1, v3

    :goto_6
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBreadTransaction()Lco/mona/android/core/data/model/transaction/BreadTransaction;

    move-result-object v5

    :cond_b
    if-eqz v5, :cond_c

    move v2, v4

    goto :goto_7

    :cond_c
    move v2, v3

    :goto_7
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->REIMBURSEMENT_REVERTED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v5, v6, :cond_d

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->CARD_CASHBACK_REVERTED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v5, v6, :cond_d

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->REVERSAL_CARD_CASHBACK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v5, v6, :cond_d

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->REVERSAL_CARD_REIMBURSEMENT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v5, v6, :cond_d

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->REIMBURSEMENT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v5, v6, :cond_d

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_PURCHASE_TO_CRYPTO_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v5, v6, :cond_f

    :cond_d
    if-nez v1, :cond_e

    if-eqz v2, :cond_f

    :cond_e
    :goto_8
    move v3, v4

    :cond_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v6, Luh1/a;

    iget-object v2, v6, Luh1/a;->a:Ljava/lang/String;

    check-cast v7, Lin1/g;

    iget-object v3, v7, Lin1/g;->d0:Leh1/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v6, "App Fiat Choose Withdrawal Method Initiated"

    invoke-static {v6}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v8}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v8, "currency"

    iget-object v9, v7, Lin1/g;->i0:Ljava/lang/String;

    invoke-virtual {v4, v8, v9}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    const-string/jumbo v10, "phone_country"

    iget-object v11, v3, Leh1/p;->b:Ljava/lang/String;

    const-string/jumbo v12, "payment_network_id"

    invoke-static {v4, v10, v11, v12, v2}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v3, v3, Leh1/p;->a:Lae/a;

    invoke-static {v3, v4, v6, v8, v9}, Landroidx/datastore/preferences/protobuf/j1;->h(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    invoke-static {v4, v10, v11, v12, v2}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v3, v4}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    iget-object v4, v7, Lin1/g;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lin1/f;

    invoke-direct {v6, v7, v2, v5}, Lin1/f;-><init>(Lin1/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v5, v6, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;->getOnNavigationToDetail()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    check-cast v6, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getEntryType()Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    move-result-object v1

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;->POPUP_DIALOG:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    if-ne v1, v2, :cond_11

    check-cast v6, Landroid/content/Context;

    instance-of v1, v6, Landroid/app/Activity;

    if-eqz v1, :cond_10

    move-object v5, v6

    check-cast v5, Landroid/app/Activity;

    :cond_10
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_9

    :cond_11
    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getOnNavigationToBack()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CurrencyItem;

    invoke-interface {v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CurrencyItem;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v7, Lua1/e;

    iget-object v1, v7, Lua1/e;->a:Lx91/b;

    check-cast v6, Ljr0/e0;

    invoke-interface {v1, v6}, Lx91/b;->c(Lx91/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v7, Lu90/q;

    iget-object v3, v7, Lu90/q;->j0:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;->getConfirmType()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentConfirmType;

    move-result-object v3

    sget-object v8, Lu90/k;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    if-eq v3, v4, :cond_14

    if-ne v3, v1, :cond_13

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lu90/m;

    invoke-direct {v3, v7, v5}, Lu90/m;-><init>(Lu90/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_a

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_14
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lu90/l;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v3, v7, v6, v5}, Lu90/l;-><init>(Lu90/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v7, Lu90/q;

    iget-object v1, v7, Lu90/q;->c0:Landroid/content/SharedPreferences;

    const-string v2, "IS_NEW_LOGIN_SMS_OTP_VERIFIED"

    invoke-static {v1, v2}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    check-cast v6, Lul2/v;

    invoke-virtual {v6}, Lul2/v;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v7, Lco/mona/android/core/data/model/db/User;

    if-eqz v7, :cond_15

    check-cast v6, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    if-nez v6, :cond_16

    :cond_15
    move v3, v4

    :cond_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v7, Lu82/y;

    invoke-virtual {v7}, Lu82/y;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    move v1, v4

    goto :goto_b

    :cond_17
    move v1, v3

    :goto_b
    iget-object v2, v7, Lu82/y;->C1:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    move v2, v4

    goto :goto_c

    :cond_18
    move v2, v3

    :goto_c
    if-eqz v1, :cond_19

    if-eqz v2, :cond_19

    move v3, v4

    :cond_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v6, Landroidx/lifecycle/f1;

    invoke-virtual {v6, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v7, Lll/g3;

    iget-object v1, v7, Lll/g3;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    check-cast v7, Lu81/n0;

    iget-object v1, v7, Lu81/n0;->l1:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lu81/l;

    check-cast v6, Ljava/math/BigDecimal;

    invoke-direct {v2, v6}, Lu81/l;-><init>(Ljava/math/BigDecimal;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lu81/j;->a:Lu81/j;

    check-cast v7, Lu81/n0;

    invoke-virtual {v7, v1}, Lu81/n0;->E(Lu81/m;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object v2, v7

    check-cast v2, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v3, 0x7f0b042e

    move-object v4, v6

    check-cast v4, Lco/mona/android/camera/CameraViewFragment;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f4

    invoke-static/range {v2 .. v12}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_15
    check-cast v7, Lu01/b0;

    invoke-virtual {v7}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v7}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getControllerItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v3

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    const/4 v9, -0x1

    if-eqz v5, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Lp01/j0;

    if-eqz v10, :cond_1a

    check-cast v5, Lp01/j0;

    iget-object v5, v5, Lp01/j0;->a:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_e

    :cond_1a
    add-int/2addr v2, v4

    goto :goto_d

    :cond_1b
    move v2, v9

    :goto_e
    if-eq v2, v9, :cond_1d

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    move-object v13, v1

    check-cast v13, Lp01/j0;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x7ffffb

    invoke-static/range {v13 .. v31}, Lp01/j0;->s(Lp01/j0;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/j0;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v2, "null cannot be cast to non-null type co.mona.android.feature_coin_track.impl.ui.coins.CoinsControllerItem.CoinItem.Full.Coin"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    :goto_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lp01/m0;

    if-eqz v5, :cond_1e

    check-cast v2, Lp01/m0;

    iget-object v2, v2, Lp01/m0;->c:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_11

    :cond_1e
    add-int/2addr v3, v4

    goto :goto_10

    :cond_1f
    move v3, v9

    :goto_11
    if-eq v3, v9, :cond_21

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    move-object v13, v1

    check-cast v13, Lp01/m0;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v33, 0x1ffffef

    invoke-static/range {v13 .. v33}, Lp01/m0;->s(Lp01/m0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/m0;

    move-result-object v1

    invoke-virtual {v12, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v2, "null cannot be cast to non-null type co.mona.android.feature_coin_track.impl.ui.coins.CoinsControllerItem.CoinItem.Full.TradingCampaignBanner"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    :goto_12
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x37

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object v1

    return-object v1

    :pswitch_16
    sget-object v1, Lty0/h0;->X1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lty0/h0;

    iget-object v1, v7, Lty0/h0;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry0/c3;

    iget-object v1, v1, Lry0/c3;->a:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    check-cast v6, Lgy0/q0;

    invoke-interface {v6}, Lgy0/q0;->f()V

    return-object v2

    :pswitch_17
    new-instance v1, Lvy0/i;

    check-cast v7, Lty0/h0;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    check-cast v6, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v2, v3}, Lag3/c0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    iget-object v3, v7, Lty0/h0;->g1:Lkotlinx/coroutines/flow/l3;

    iget-object v4, v7, Lty0/h0;->x1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lry0/i3;

    iget-object v4, v4, Lry0/i3;->d:Lkotlinx/coroutines/flow/l3;

    iget-object v5, v7, Lty0/h0;->b0:Lgy0/s0;

    invoke-direct {v1, v2, v3, v4, v5}, Lvy0/i;-><init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;Lgy0/s0;)V

    return-object v1

    :pswitch_18
    sget-object v1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    check-cast v7, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-virtual {v7}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->Q0()Lpw1/l0;

    move-result-object v1

    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v6, Lpw1/f0;

    invoke-direct {v6, v1, v3, v5}, Lpw1/f0;-><init>(Lpw1/l0;ILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v5, v6, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;->getStakeRewardsState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeRewardsState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeRewardsState;->getStakeInfoResponse()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    move-result-object v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v6, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    if-eqz v6, :cond_22

    check-cast v7, Ltw1/w0;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Ltw1/v0;

    invoke-direct {v3, v7, v6, v5}, Ltw1/v0;-><init>(Ltw1/w0;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    check-cast v7, Ltw1/w0;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Ltw1/h0;

    check-cast v6, Laf3/n;

    invoke-direct {v3, v7, v6, v5}, Ltw1/h0;-><init>(Ltw1/w0;Laf3/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    check-cast v7, Ltw1/w0;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Ltw1/y;

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    invoke-direct {v3, v7, v6, v5}, Ltw1/y;-><init>(Ltw1/w0;Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
