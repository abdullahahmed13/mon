.class public final synthetic Lgo2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgo2/f;->a:I

    iput-object p1, p0, Lgo2/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const-string v3, "isLoading set"

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lgo2/f;->b:Ljava/lang/Object;

    iget v7, v0, Lgo2/f;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v6, Lps/o;

    iget-object v1, v6, Lps/o;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v6, Lpj1/w;

    iget-object v1, v6, Lpj1/w;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;->x1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lak2/s;

    const/16 v2, 0x14

    invoke-direct {v1, v6, v4, v2}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v6, v3, v4, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    check-cast v6, Lov/e0;

    iget-object v1, v6, Lov/e0;->l1:Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v6, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Loo/c;

    invoke-direct {v2, v6, v5}, Loo/c;-><init>(Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :pswitch_4
    check-cast v6, Lnj0/i;

    iget-object v1, v6, Lnj0/i;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object v1, Lco/mona/android/viban/aud/setup/addressProof/AuAddressProofIntroFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v1, Ljm2/a;

    check-cast v6, Lco/mona/android/viban/aud/setup/AuAddressVerificationActivity;

    invoke-direct {v1, v6, v5}, Ljm2/a;-><init>(Lco/mona/android/viban/aud/setup/AuAddressVerificationActivity;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_6
    sget-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->l1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lm21/e;

    check-cast v6, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;

    invoke-direct {v1, v6, v2}, Lm21/e;-><init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_7
    sget-object v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->K1:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;

    check-cast v6, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    new-instance v1, Lak2/s;

    const/16 v2, 0xe

    invoke-direct {v1, v4, v6, v2}, Lak2/s;-><init>(ZLjava/lang/Object;I)V

    const-string v2, "show"

    invoke-virtual {v6, v2, v4, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_8
    check-cast v6, Lln2/e;

    invoke-virtual {v6}, Lln2/e;->g1()V

    return-void

    :pswitch_9
    check-cast v6, Llm2/t;

    iget-object v1, v6, Llm2/t;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    sget v2, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;->b1:I

    new-instance v2, Llm2/n;

    check-cast v6, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;

    invoke-direct {v2, v6, v1}, Llm2/n;-><init>(Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;I)V

    invoke-virtual {v6, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_b
    check-cast v6, Llm2/k;

    iget-object v1, v6, Llm2/k;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    sget v1, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->d1:I

    new-instance v1, Llm2/b;

    check-cast v6, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;

    invoke-direct {v1, v6, v2}, Llm2/b;-><init>(Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_d
    check-cast v6, Lkk/k;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkk/k;->a()V

    :cond_1
    return-void

    :pswitch_e
    check-cast v6, Lkt/j;

    iget-object v1, v6, Lkt/j;->a:Lco/mona/android/core/base/BaseActivity;

    new-instance v2, Lkt/a;

    invoke-direct {v2, v6, v5}, Lkt/a;-><init>(Lkt/j;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_f
    move-object v2, v6

    check-cast v2, Lkb0/t;

    iget-object v3, v2, Lkb0/t;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Llb0/p;

    iget-boolean v1, v4, Llb0/p;->k:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, v4, Llb0/p;->e:Ljava/math/BigDecimal;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Llb0/p;

    const/4 v15, 0x0

    const/16 v18, 0x17ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-static/range {v6 .. v18}, Llb0/p;->a(Llb0/p;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;ZZZLjava/lang/String;ZLlb0/o;I)Llb0/p;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, Lkb0/t;->f0:Lge0/g0;

    iget-object v3, v4, Llb0/p;->b:Ljava/util/ArrayList;

    iget-object v4, v4, Llb0/p;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v5}, Lge0/g0;->a(Ljava/util/List;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lkb0/t;->d0:Lya0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lce0/f0;

    const-string v6, "App Pay One Time Card Currency Selection Page Viewed"

    invoke-direct {v5, v6}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, Lya0/a;->a:Ljava/lang/String;

    const-string v7, "merchant_name"

    invoke-virtual {v5, v7, v6}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v6, v2, Lya0/a;->b:Ljava/lang/String;

    const-string v7, "merchant_category"

    invoke-virtual {v5, v7, v6}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v6, "to_amount"

    invoke-virtual {v5, v6, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v3, "to_currency"

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-nez v1, :cond_4

    const-string v1, "na"

    :cond_4
    const-string v3, "sufficient_balance"

    invoke-virtual {v5, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v1

    iget-object v2, v2, Lya0/a;->c:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_0
    return-void

    :pswitch_10
    check-cast v6, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Ljt/b;

    invoke-direct {v3, v6, v1}, Ljt/b;-><init>(Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;I)V

    invoke-virtual {v2, v3}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :pswitch_11
    check-cast v6, Lj61/t2;

    invoke-virtual {v6}, Lee/w1;->loadingJobEnded()V

    return-void

    :pswitch_12
    check-cast v6, Lj61/e2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v6, Lj61/e2;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    check-cast v6, Liw/a;

    invoke-virtual {v6}, Lsv/d;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    check-cast v6, Liu/g;

    iget-object v1, v6, Liu/g;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    sget-object v7, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v10, Lib2/m;

    const/16 v1, 0xb

    invoke-direct {v10, v1}, Lib2/m;-><init>(I)V

    const-string v8, "AnObserveEvent"

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    check-cast v6, Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    return-void

    :pswitch_16
    sget v1, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->Z:I

    new-instance v1, Li31/e;

    check-cast v6, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    invoke-direct {v1, v6, v5}, Li31/e;-><init>(Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_17
    sget-object v1, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->c0:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity$Companion;

    new-instance v1, Lhv/o;

    check-cast v6, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;

    invoke-direct {v1, v6, v4}, Lhv/o;-><init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_18
    sget-object v1, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity$Companion;

    check-cast v6, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    return-void

    :pswitch_19
    sget-object v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    check-cast v6, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    iget-object v1, v6, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn2/t1;

    invoke-virtual {v1}, Lvn2/t1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    check-cast v6, Lhj2/t1;

    iget-object v1, v6, Lhj2/t1;->m1:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    sget v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    check-cast v6, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    new-instance v1, Lhc1/n;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lhc1/n;-><init>(I)V

    invoke-virtual {v6, v3, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1c
    check-cast v6, Lgo2/w;

    iget-object v1, v6, Lgo2/w;->q1:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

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
