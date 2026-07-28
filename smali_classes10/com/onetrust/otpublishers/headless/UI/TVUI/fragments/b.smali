.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    const-string v0, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    const-string v1, "OneTrust"

    const/4 v2, 0x6

    const/16 v3, 0xf

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->b:Ljava/lang/Object;

    iget v7, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v6, Lcom/google/android/material/chip/Chip;

    invoke-static {v6, p1, p2}, Lcom/google/android/material/chip/Chip;->a(Lcom/google/android/material/chip/Chip;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_0
    sget p1, Ly20/a;->b1:I

    check-cast v6, Ly20/a;

    iget-object p1, v6, Ly20/a;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly20/h;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Ly20/h;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p1, p1, Ly20/h;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_0
    xor-int/lit8 p2, v5, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v6, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;

    iget-object v0, v6, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v6, p2}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;->setChecked(Z)V

    return-void

    :pswitch_2
    sget-object p1, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->n1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->L0()Lny/r;

    move-result-object p1

    iget-object v0, v6, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->d1:Laf3/n;

    iget-object v1, v6, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->b1:Laf3/n;

    if-eqz p2, :cond_3

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object p1, p1, Lny/r;->z:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->L0()Lny/r;

    move-result-object p1

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iget-object p1, p1, Lny/r;->A:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, v6, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lly/f;

    iput-boolean p2, p1, Lly/f;->l:Z

    invoke-virtual {v6, p2}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->O0(Z)V

    invoke-virtual {v6, p2}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->N0(Z)V

    return-void

    :pswitch_3
    sget-object p1, Lsn1/f;->m1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lsn1/f;

    invoke-virtual {v6}, Lsn1/f;->K0()Lpn1/d0;

    move-result-object p1

    iget-object p1, p1, Lpn1/d0;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_4
    sget-object p1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositTncFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lxh0/m;

    iget-object p1, v6, Lxh0/m;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_5
    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderAgreeTncFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderAgreeTncFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderAgreeTncFragment;->L0()Lta0/s;

    move-result-object p1

    iget-object p1, p1, Lta0/s;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_6
    sget-object p1, Lco/mona/android/paypal/PaypalTncFragment;->b1:Lco/mona/android/paypal/PaypalTncFragment$Companion;

    check-cast v6, Lpd2/i;

    iget-object p1, v6, Lpd2/i;->c0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    sget-object p1, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->m1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment$Companion;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v6, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v6, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->l1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment$Companion;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->L0()Lta0/t0;

    move-result-object p1

    iget-object p1, p1, Lta0/t0;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_9
    sget-object p1, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->m1:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;

    check-cast v6, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;

    new-instance p1, Lak2/s;

    invoke-direct {p1, v6, p2, v3}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    const-string p2, "isContinueBtnEnable"

    invoke-virtual {v6, p2, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_a
    sget p1, Lln2/b;->t1:I

    check-cast v6, Lln2/b;

    iget-object p1, v6, Lln2/b;->s1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lln2/e;

    iget-object p1, p1, Lln2/e;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    sget-object p1, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanCreateAgreeFragment;->b1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lio1/l;

    iget-object p1, v6, Lio1/l;->l0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    sget p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    check-cast v6, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iget-object p1, v6, Lee/a0;->A0:Ll9/a;

    check-cast p1, Lll/i5;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lll/i5;->g:Lgb/k;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lgb/k;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/Button;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    return-void

    :pswitch_d
    sget-object v0, Lco/mona/android/core/ui/view/ToggleSettingView;->b:Lco/mona/android/core/ui/view/ToggleSettingView$Companion;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    sget-object p1, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    check-cast v6, Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object p1, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->p:Landroid/widget/TextView;

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_f
    sget p1, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectCoinFragment;->d1:I

    check-cast v6, Lcz/p;

    invoke-virtual {v6}, Lcz/p;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-ne p2, v4, :cond_6

    invoke-virtual {v6}, Lcz/p;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature/dust_conversion/model/DustConvertToCurrency;->MCO:Lco/mona/android/feature/dust_conversion/model/DustConvertToCurrency;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lcz/p;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature/dust_conversion/model/DustConvertToCurrency;->CRO:Lco/mona/android/feature/dust_conversion/model/DustConvertToCurrency;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_10
    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    iget-object p1, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v3, "CustomGroupId"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v7, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v7, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v8, 0xb

    invoke-direct {v7, v8, v5}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object p1, v7, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iput p2, v7, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iget-object p1, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->C1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v7}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    goto :goto_3

    :cond_7
    invoke-static {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_3
    iget-object p1, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v0, "SubGroups"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v7, "Parent"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p1, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b2:Z

    if-eqz p1, :cond_8

    iget-object p1, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v7, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    :goto_4
    :try_start_0
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v5, v8, :cond_8

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v5, v4

    goto :goto_4

    :catch_0
    move-exception p1

    const-string p2, "error while updating subgroup LI status on TV, err : "

    invoke-static {p2, v1, p1, v2}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_8
    iget-object p1, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->E1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_9
    iput-boolean v4, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b2:Z

    return-void

    :pswitch_11
    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

    iget-object p1, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->p1:Lorg/json/JSONObject;

    const-string v4, "id"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v4, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->o1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const-string v7, "google"

    invoke-virtual {v4, v7, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateVendorConsent(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v4, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u1:Z

    if-eqz v4, :cond_b

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    invoke-direct {v4, v3, v5}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object p1, v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iput p2, v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iget-object p1, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->t1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v4}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    goto :goto_5

    :cond_a
    invoke-static {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    :goto_5
    iget-object p1, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->q1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
