.class public final Lab0/u;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lab0/u;->a:I

    iput-object p1, p0, Lab0/u;->b:Ljava/lang/Object;

    iput-object p2, p0, Lab0/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    const/16 v1, 0xa

    const-string v2, "currency"

    const/4 v3, -0x1

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lab0/u;->c:Ljava/lang/Object;

    iget-object v11, v0, Lab0/u;->b:Ljava/lang/Object;

    iget v12, v0, Lab0/u;->a:I

    packed-switch v12, :pswitch_data_0

    check-cast v11, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;

    iget-object v1, v11, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->a1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc21/r;

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v5, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->FIAT_DEPOSIT:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v6, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v4, v5, v6}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Lar/u;

    check-cast v10, Lnn2/j;

    const/16 v6, 0x13

    invoke-direct {v5, v11, v10, v6}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$Companion;->getOG_PLATFORMS()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    check-cast v11, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getSourcePlatform()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v9

    :goto_0
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoBasket()Z

    move-result v1

    move-object v13, v10

    check-cast v13, Lni2/e1;

    if-eqz v1, :cond_3

    iget-object v1, v13, Lni2/e1;->E:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsw/a;

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;

    const/4 v1, 0x4

    invoke-direct {v4, v8, v11, v9, v1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;-><init>(ZLco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v3, v13, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    const/16 v7, 0x1c

    invoke-static/range {v2 .. v7}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->isPredictions()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->isSportsReward()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-eq v1, v2, :cond_8

    :cond_5
    iget-object v1, v13, Lni2/e1;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v1, v13, Lni2/e1;->m:Lok/c;

    if-eqz v1, :cond_6

    iget-object v2, v13, Lni2/e1;->l:Ljava/lang/String;

    invoke-virtual {v1, v2, v9}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_6
    iget-object v1, v13, Lni2/e1;->B:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lco/mona/android/core/data/ErrorHandler;

    new-instance v14, Ljava/io/IOException;

    const-string v1, "eventTrackViewModel == null"

    invoke-direct {v14, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v25, 0xff0

    const/16 v26, 0x0

    const-string v15, "eventTrackViewModel == null"

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v12 .. v26}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_7
    :goto_1
    iget-object v1, v13, Lni2/e1;->K:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    iget-object v3, v13, Lni2/e1;->k:Ljava/lang/String;

    iget-boolean v4, v13, Lni2/e1;->v:Z

    invoke-interface {v2, v3, v4}, Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;->initForLegacy(Ljava/lang/String;Z)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    iget-object v2, v13, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    invoke-interface {v1, v2, v11}, Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;->navigateToTransactionDetail(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/transaction/Transaction;)V

    iget-object v1, v13, Lni2/e1;->w:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v1, v11}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    return-void

    :pswitch_1
    check-cast v11, Lvn2/c0;

    iget-object v1, v11, Lvn2/c0;->u1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;->CRYPTO_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    check-cast v10, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    if-ne v1, v2, :cond_b

    invoke-virtual {v10}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->o1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-virtual {v10}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->P0()Loz0/r;

    move-result-object v2

    invoke-virtual {v2}, Loz0/r;->j1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->P0()Loz0/r;

    move-result-object v3

    invoke-virtual {v3}, Loz0/r;->p1()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    const-string v4, "card"

    invoke-virtual {v1, v4, v2, v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onBuyOrderStarted(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseFragment;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    const-string v2, "payment_method"

    const-string v3, "credit_card"

    invoke-static {v2, v3}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->P0()Loz0/r;

    move-result-object v3

    iget-object v3, v3, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "to_currency"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->P0()Loz0/r;

    move-result-object v3

    invoke-virtual {v3}, Loz0/r;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    move-object v3, v9

    :goto_3
    const-string v4, "to_amount"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->P0()Loz0/r;

    move-result-object v3

    iget-object v3, v3, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "from_currency"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->P0()Loz0/r;

    move-result-object v3

    invoke-virtual {v3}, Loz0/r;->o1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v9

    :cond_a
    const-string v3, "from_amount"

    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "purchase_order_initiated"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v10, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->n1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appCryptoPurchaseOrderInitiated()V

    :cond_b
    iget-object v1, v10, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->x1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc21/r;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v5, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->CREDIT_CARD_PURCHASE:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v6, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v4, v5, v6}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Lll1/d;

    const/16 v6, 0x12

    invoke-direct {v5, v10, v6}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    check-cast v11, Lll1/g;

    check-cast v10, Lll1/g;

    iget-object v1, v10, Lll1/g;->c0:Ljava/lang/String;

    iget-object v2, v11, Lll1/g;->e0:La10/b;

    iget-object v2, v2, La10/b;->b:Ljava/lang/Object;

    check-cast v2, Lll1/a;

    iget-object v2, v2, Lll1/a;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v11, Lkn2/f;

    iget-object v1, v11, Lkn2/f;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkn2/e;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    sget-object v2, Lkn2/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    :goto_4
    check-cast v10, Lkn2/c;

    iget-object v1, v11, Lkn2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    if-eq v3, v8, :cond_f

    if-eq v3, v6, :cond_e

    if-eq v3, v7, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v10, Lkn2/c;->l:Lkn2/h;

    invoke-virtual {v2, v1}, Lkn2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v10, Lkn2/c;->k:Lkn2/h;

    invoke-virtual {v2, v1}, Lkn2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v10, Lkn2/c;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_5
    return-void

    :pswitch_4
    check-cast v11, Ljn2/s;

    iget-object v1, v11, Ljn2/s;->j:Ljn2/a0;

    iget-object v1, v1, Lhm2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    check-cast v10, Lhm2/e;

    invoke-virtual {v1, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v11, Ljl2/a0;

    iput-object v1, v11, Ljl2/a0;->i:Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v11, Ljl2/a0;->k:Ljk/t;

    if-eqz v1, :cond_10

    sget-object v2, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment;->A1:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment$Companion;

    iget-object v1, v1, Ljk/t;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment;->O0()Lfl2/f;

    move-result-object v2

    iget-object v2, v2, Lfl2/f;->b:Landroid/widget/Button;

    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    iput-object v10, v1, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectEmploymentPopupFragment;->w1:Lkotlin/Pair;

    :cond_10
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :pswitch_6
    new-instance v1, Landroid/content/Intent;

    check-cast v11, Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    check-cast v10, Lco/mona/android/core/data/model/transaction/Transaction;

    const-string v3, "airtime_transaction"

    invoke-virtual {v2, v3, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v11, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_7
    check-cast v11, Lio2/j;

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lio2/h;

    check-cast v10, Lio2/n;

    invoke-direct {v2, v11, v10, v9}, Lio2/h;-><init>(Lio2/j;Lio2/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_8
    check-cast v11, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanCreateAgreeFragment;

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v5, "USD"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getUserRepository()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_6

    :cond_11
    move-object v4, v2

    :cond_12
    :goto_6
    new-instance v2, Lkotlin/Pair;

    const-string v5, "phone_country"

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "datetime"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "App New FIAT Wallet Accept T&Cs"

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    move-object v4, v10

    check-cast v4, Lio1/l;

    iget-object v6, v4, Lio1/l;->a1:Lio/reactivex/rxjava3/core/Observable;

    const-string v5, "VanCreateAgreeFragment_confirmAndCreateObs"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-static {v11}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_9
    sget-object v3, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    check-cast v11, Lco/mona/android/core/activity/confirm/ConfirmActivity;

    invoke-virtual {v11}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->D0()Luj/b;

    move-result-object v3

    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    goto :goto_7

    :cond_13
    move-object v4, v2

    :goto_7
    check-cast v3, Lqg2/i;

    iget-object v2, v3, Lqg2/i;->a:Lmg2/s2;

    invoke-virtual {v2, v4}, Lmg2/s2;->getSummary(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    new-instance v12, Lpj1/h;

    invoke-direct {v12, v4, v5, v1}, Lpj1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v13, 0x1e

    const/4 v14, 0x0

    const-string v7, "getSummary"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_a
    check-cast v11, Ll51/l;

    check-cast v10, Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/ContextKt;->getPasteText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, Ll51/l;->e:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_b
    check-cast v11, Lj61/r1;

    iget-object v1, v11, Lj61/r1;->o1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    check-cast v10, Ll51/l;

    iget-object v2, v10, Ll51/l;->e:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v11, Lj61/n1;

    iget-object v1, v11, Lj61/n1;->C1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    check-cast v10, Ll51/j;

    iget-object v2, v10, Ll51/j;->c:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "verificationCode"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v10, Ll51/j;->b:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v5, "smsVerificationCode"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast v11, Lhm2/o;

    iget-object v1, v11, Lhm2/o;->r1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhm2/l;

    if-nez v1, :cond_14

    goto :goto_8

    :cond_14
    sget-object v2, Lhm2/q;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    :goto_8
    if-eq v3, v8, :cond_15

    check-cast v10, Lhm2/r;

    iget-object v1, v10, Lhm2/r;->j:Lhm2/v;

    iget-object v1, v1, Lhm2/v;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v11}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_15
    return-void

    :pswitch_e
    check-cast v11, Lhi2/b;

    iget-object v1, v11, Lhi2/b;->j:Leo0/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->v1:Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment$Companion;

    iget-object v1, v1, Leo0/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;

    invoke-virtual {v1}, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->N0()Lki2/g;

    move-result-object v1

    iget-object v2, v1, Lki2/g;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1c

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move-object v11, v10

    check-cast v11, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;

    invoke-virtual {v12}, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;->getTermsName()Landroidx/lifecycle/LiveData;

    move-result-object v12

    invoke-virtual {v11}, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;->getTermsName()Landroidx/lifecycle/LiveData;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    move-object v9, v7

    :cond_17
    check-cast v9, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;

    if-eqz v9, :cond_18

    invoke-virtual {v11}, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;->isSelected()Z

    move-result v6

    xor-int/2addr v6, v8

    invoke-virtual {v9, v6}, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;->setSelected(Z)V

    :cond_18
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lki2/g;->i0:Landroidx/lifecycle/MutableLiveData;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_1a

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    move v5, v8

    goto :goto_9

    :cond_1a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;

    invoke-virtual {v3}, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;->isSelected()Z

    move-result v3

    if-nez v3, :cond_1b

    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1c
    return-void

    :pswitch_f
    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$getMarketOrderDrawerRevampTracker(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->tradeDrawerPriceUpdatedConfirmationButtonClicked()V

    new-instance v2, Lco/mona/android/core/data/model/DialogResult;

    sget-object v3, Lco/mona/android/core/data/model/DialogResult$DialogEvent;->POSITIVE_CLICK:Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    check-cast v10, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    iget-object v1, v10, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->V:Lco/mona/android/core/data/model/DialogTask;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DialogTask;->getDialogInterface()Landroid/content/DialogInterface;

    move-result-object v9

    :cond_1d
    move-object v4, v9

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v2 .. v7}, Lco/mona/android/core/data/model/DialogResult;-><init>(Lco/mona/android/core/data/model/DialogResult$DialogEvent;Landroid/content/DialogInterface;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v11, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v11, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast v11, Lfk0/y;

    invoke-virtual {v11}, Lfk0/y;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v11, Lfk0/y;->p1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    check-cast v10, Lco/mona/android/feature_setting/model/SwitchFeature;

    filled-new-array {v10}, [Lco/mona/android/feature_setting/model/SwitchFeature;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast v11, Landroid/app/Activity;

    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lfd2/e;

    check-cast v10, Lfd2/f;

    invoke-direct {v2, v10, v9}, Lfd2/e;-><init>(Lfd2/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_12
    check-cast v11, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;

    invoke-virtual {v11}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->L0()Lf32/o;

    move-result-object v1

    invoke-virtual {v1}, Lf32/o;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    if-nez v1, :cond_1e

    goto :goto_a

    :cond_1e
    invoke-virtual {v11}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->L0()Lf32/o;

    move-result-object v2

    invoke-virtual {v2}, Lf32/o;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_20
    check-cast v10, Ljava/math/BigDecimal;

    invoke-virtual {v1, v10}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_a
    return-void

    :pswitch_13
    new-instance v1, Lbe/a0;

    invoke-direct {v1, v8}, Lbe/a0;-><init>(I)V

    check-cast v11, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;

    invoke-virtual {v11}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->M0()Ldw/r0;

    move-result-object v2

    iget-object v2, v2, Ldw/r0;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardReservation;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    goto :goto_b

    :cond_21
    move-object v4, v2

    :goto_b
    const-string v2, "current_card_tier"

    invoke-virtual {v1, v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v11}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->M0()Ldw/r0;

    move-result-object v2

    invoke-virtual {v2}, Ldw/r0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_22
    invoke-virtual {v1, v9}, Lbe/p;->a(Ljava/lang/String;)V

    sget-object v2, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->US:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->getRegionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbe/p;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v11, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->n1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    move-object v3, v10

    check-cast v3, Ldw/r0;

    iget-object v5, v3, Ldw/r0;->g1:Lio/reactivex/rxjava3/core/Observable;

    const-string v4, "CardConfirmFragment_continueBtn"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_14
    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2AddressFormFragment;->m1:Lco/mona/android/feature/card_legacy/us2/Us2AddressFormFragment$Companion;

    check-cast v11, Lco/mona/android/feature/card_legacy/us2/Us2AddressFormFragment;

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v1

    const-string v2, "us_apply:address_ssn_address_filled"

    invoke-static {v1, v2, v9, v6, v9}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    move-object v11, v10

    check-cast v11, Lmw/g;

    iget-object v13, v11, Lmw/g;->j0:Lio/reactivex/rxjava3/core/Observable;

    const-string v12, "nextBtn_click_UsAddressFormFragment"

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_15
    check-cast v10, Ldk2/r0;

    iget-object v1, v10, Ldk2/r0;->h:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Ldk2/v0;

    invoke-direct {v2, v5}, Ldk2/v0;-><init>(I)V

    check-cast v11, Ldk2/c1;

    iget-object v3, v11, Ldk2/c1;->d0:Landroidx/lifecycle/LiveData;

    invoke-static {v3, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->observeOnce(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_16
    check-cast v11, Lco/mona/android/core/data/model/user/UsState;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/user/UsState;->isEnable()Z

    move-result v1

    check-cast v10, Lcw/t;

    if-eqz v1, :cond_23

    iget-object v1, v10, Lcw/t;->k:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v1, v11}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_c

    :cond_23
    iget-object v1, v10, Lcw/t;->i:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/core/base/BaseActivity;

    const-string v3, "This state is not available"

    if-eqz v2, :cond_24

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    const/4 v2, 0x6

    invoke-static {v1, v3, v2}, Lco/mona/android/core/base/BaseActivity;->x0(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;I)V

    goto :goto_c

    :cond_24
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_c
    return-void

    :pswitch_17
    check-cast v11, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;

    iget-object v1, v11, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->m1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isNewUs()Z

    move-result v1

    if-ne v1, v8, :cond_25

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v1

    const-string v2, "us_apply:address_ssn_ssn"

    invoke-static {v1, v2, v9, v6, v9}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    :cond_25
    move-object v11, v10

    check-cast v11, Lmw/b;

    iget-object v13, v11, Lmw/b;->i0:Lio/reactivex/rxjava3/core/Observable;

    const-string v12, "confirmBtn_click_SSNFormFragment"

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_18
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/selectRedEnvelopeBonus/SelectRedEnvelopeBonusFragment;->b1:[Lkotlin/reflect/KProperty;

    check-cast v11, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/selectRedEnvelopeBonus/SelectRedEnvelopeBonusFragment;

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move-object v11, v10

    check-cast v11, Lcd0/d;

    iget-object v3, v11, Lcd0/d;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_26
    const-string v3, "transaction_id"

    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v3, "pay_red_envelope_complete_game"

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v12, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v15, Lar/u;

    move-object/from16 v1, p1

    invoke-direct {v15, v11, v1, v7}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v13, "selectedCardIdCheck"

    const/4 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v2, v11, Lcd0/d;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v11, Lcd0/d;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldd0/a;

    if-eqz v2, :cond_28

    iget-object v1, v2, Ldd0/a;->b0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x43340000    # 180.0f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_27

    goto :goto_d

    :cond_27
    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v3, v4, v1

    div-float/2addr v3, v4

    const/16 v5, 0x1f4

    int-to-float v5, v5

    mul-float/2addr v3, v5

    float-to-long v5, v3

    new-instance v3, Lcu1/a0;

    const/16 v7, 0xc

    invoke-direct {v3, v2, v7}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v5, v6, v3}, Lco/mona/android/core/ui/utils/d;->b(FFJLkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v3, "PayAwardsCardViewModel_openCard"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    iget-object v1, v11, Lcd0/d;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, Lcd0/d;->b0:Led0/w;

    iget-object v2, v2, Led0/w;->a:Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;

    invoke-interface {v2, v1}, Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;->redeemRedEnvelope(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "openCard_SelectRedEnvelopeBonusViewModel_redeemRedEnvelope"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lcd0/c;

    invoke-direct {v2, v11}, Lcd0/c;-><init>(Lcd0/d;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "SelectRedEnvelopeBonusViewModel_redeemRedEnvelope"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_28
    :goto_d
    return-void

    :pswitch_19
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    check-cast v11, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeFragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f16000f

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f1548ce

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f1549ad

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f1549ae

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lbd0/d;

    check-cast v10, Lbd0/m;

    invoke-direct {v3, v10, v11}, Lbd0/d;-><init>(Lbd0/m;Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeFragment;)V

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f150287

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lbd0/e;->a:Lbd0/e;

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_1a
    new-array v2, v5, [Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Lao1/p;

    const v3, 0x7f150810

    invoke-virtual {v12, v3, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const v3, 0x7f150281

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v12, v3, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iget-object v4, v12, Lao1/p;->f0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_29

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    invoke-virtual {v7}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    iget-object v1, v12, Lao1/p;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsRx(Ljava/util/List;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    new-instance v6, Lao1/o;

    invoke-direct {v6, v4, v5}, Lao1/o;-><init>(Ljava/util/ArrayList;I)V

    invoke-virtual {v1, v6}, Lio/reactivex/rxjava3/core/Maybe;->d(Lid3/o;)Lqd3/i;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, La6/q;

    check-cast v10, Lco/mona/android/core/base/BaseActivity;

    const/16 v5, 0x8

    invoke-direct {v4, v10, v12, v5}, La6/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1, v4}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lao1/n;

    invoke-direct {v2, v10, v12}, Lao1/n;-><init>(Lco/mona/android/core/base/BaseActivity;Lao1/p;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const-string v13, "CadResidentialAddressFormViewModel_viewClickProvince_click"

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v2, v11

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;

    iget-object v1, v2, Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfe0/t;

    invoke-virtual {v3}, Lfe0/t;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0/t;

    invoke-virtual {v1}, Lfe0/t;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2b

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    const-string v5, "App Gift 2FA Attempted"

    invoke-static {v1, v5, v9, v6, v9}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    check-cast v10, Lta0/e1;

    iget-object v1, v10, Lta0/e1;->l:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v10, Lta0/e1;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lae0/h;

    invoke-direct {v1, v2, v7}, Lae0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;I)V

    invoke-virtual {v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v1, Lfh3/d;

    invoke-direct/range {v1 .. v6}, Lfh3/d;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lxa1/d;

    invoke-direct {v3, v2, v8}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lxo0/a;

    invoke-direct {v3, v2, v8}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v10, "verificationFlow"

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    new-instance v1, Lae0/d;

    invoke-direct {v1, v2, v8}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v16, "GiftcardEnterVerificationCodeFragment_verificationFlow"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1e

    const/16 v23, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v23}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_2b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown selected wallet currency"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown pending order Id"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1c
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardCreationResultBottomSheetFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v11, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardCreationResultBottomSheetFragment;

    iget-object v1, v11, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardCreationResultBottomSheetFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid0/y;

    sget-object v3, Lpd0/b;->g:Lpd0/b;

    invoke-virtual {v2, v3}, Lid0/y;->C(Lkb1/w0;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid0/y;

    new-instance v2, Lpd0/e;

    check-cast v10, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    invoke-direct {v2, v10}, Lpd0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;)V

    invoke-virtual {v1, v2}, Lid0/y;->C(Lkb1/w0;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    :cond_2d
    return-void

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
