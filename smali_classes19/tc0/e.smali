.class public final Ltc0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltc0/e;->a:I

    iput-object p1, p0, Ltc0/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Ltc0/e;->b:Ljava/lang/Object;

    iget v5, p0, Ltc0/e;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/util/ArrayList;

    check-cast v4, Lco/mona/android/wallet/HomeWalletFragment;

    invoke-virtual {v4}, Lco/mona/android/wallet/HomeWalletFragment;->K0()Luo2/b;

    move-result-object v0

    invoke-virtual {v0}, Luo2/b;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lym2/b;

    new-instance v0, Lqj2/q0;

    check-cast v4, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;

    const/16 v1, 0x11

    invoke-direct {v0, v4, p1, v1}, Lqj2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;

    const-string p1, "CRYPTO_POS_PAY_ACTION_CLOSE"

    const/4 v0, 0x6

    invoke-static {v4, p1, v3, v0}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget p1, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->z1:I

    iget-object p1, v4, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->v1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyc0/p0;

    iget-object p1, p1, Lyc0/p0;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lyc0/m;->o1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lyc0/m;

    invoke-virtual {v4}, Lyc0/m;->L0()Lta0/m1;

    move-result-object v0

    iget-object v0, v0, Lta0/m1;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v4, Lxz0/n0;

    if-eqz p1, :cond_0

    iget-object p1, v4, Lxz0/n0;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz0/l0;

    invoke-interface {v0}, Lxz0/l0;->b()V

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lxz0/n0;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz0/l0;

    invoke-interface {v0}, Lxz0/l0;->c()V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/LivePriceLadderResponse;

    check-cast v4, Lxz0/k0;

    iget-object v0, v4, Lxz0/k0;->f:La13/l;

    invoke-virtual {v0, p1}, La13/l;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Z:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

    check-cast v4, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->z0(Z)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :pswitch_6
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/EmojiNotesResponse;

    new-instance v0, Lx92/b;

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;

    const/4 v1, 0x4

    invoke-direct {v0, v4, p1, v1}, Lx92/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_7
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;

    check-cast v4, Lvt/h;

    iget-object p1, v4, Lvt/h;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;

    check-cast v4, Lvs/m;

    iget-object p1, v4, Lvs/m;->k0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lee/a2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lee/a2;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressEditFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressEditFragment;

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressEditFragment;->L0()Lvs/e;

    move-result-object v0

    iget-object v0, v0, Lvs/e;->l0:Landroidx/lifecycle/f1;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;

    check-cast v4, Lvs/e;

    iget-object p1, v4, Lvs/e;->A0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lee/a2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lee/a2;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    check-cast v4, Lvn2/i4;

    iget-object p1, v4, Lvn2/i4;->h0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    check-cast v4, Lvn2/l3;

    iget-object v0, v4, Lvn2/l3;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;->getCardApplication()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/util/ArrayList;

    check-cast v4, Lvn2/y2;

    iget-object v0, v4, Lvn2/y2;->J1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast p1, Ljava/util/ArrayList;

    check-cast v4, Lvn2/o2;

    iget-object v0, v4, Lvn2/o2;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast p1, Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    check-cast v4, Lvn2/c1;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lvn2/c1;->A1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse;->getLimit()Lco/mona/android/viban/model/TransactionLimitRestrictions;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lvn2/c1;->A1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_10
    check-cast p1, Landroid/content/Intent;

    check-cast v4, Lvn2/c0;

    invoke-virtual {v4}, Lvn2/c0;->o1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast p1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getBoolean()Z

    move-result v0

    check-cast v4, Lvn2/g;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lvn2/g;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lvn2/g;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lvk/m;

    check-cast v4, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;

    const/4 v0, 0x3

    invoke-direct {p1, v4, v0}, Lvk/m;-><init>(Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;I)V

    invoke-virtual {v4, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :pswitch_13
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    check-cast v4, Lv20/r1;

    iget-object v2, v4, Lv20/r1;->h0:Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v2, p1, v1, v0, v3}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_14
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    check-cast v4, Lv20/k0;

    iget-object v2, v4, Lv20/k0;->g0:Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v2, p1, v1, v0, v3}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    check-cast v4, Lv01/j;

    iget-object p1, v4, Lv01/j;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v0, Lcom/google/android/material/animation/AnimationUtils;->FAST_OUT_SLOW_IN_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lv01/h;

    invoke-direct {v0, v4, v2}, Lv01/h;-><init>(Lv01/j;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_16
    check-cast p1, Lco/mona/android/core/config/firebase/api/model/CryptoAssetStatementConfig;

    check-cast v4, Lue2/k;

    iget-object v0, v4, Lue2/k;->f0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void

    :pswitch_17
    check-cast p1, Landroid/graphics/Bitmap;

    check-cast v4, Lu31/e;

    iget-object v0, v4, Lu31/e;->b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_18
    check-cast p1, Lle/c;

    check-cast v4, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;

    invoke-virtual {v4}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->M0()Ltn2/b;

    move-result-object v0

    invoke-virtual {v0}, Ltn2/b;->g1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    check-cast v4, Ltn1/a;

    iget-object v0, v4, Ltn1/a;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ltm1/f;

    check-cast v4, Ltm1/l;

    invoke-direct {p1, v4, v2}, Ltm1/f;-><init>(Ltm1/l;I)V

    invoke-virtual {v4, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :pswitch_1b
    check-cast p1, Landroid/content/Intent;

    new-instance v0, Lsu/b;

    check-cast v4, Lco/mona/android/profile_setting/ui/ProfileSettingFragment;

    const/16 v1, 0xc

    invoke-direct {v0, v4, p1, v1}, Lsu/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1c
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast v4, Ltc0/f;

    iget-object v0, v4, Ltc0/f;->b:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Ltc0/c;

    invoke-direct {v1, p1}, Ltc0/c;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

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
