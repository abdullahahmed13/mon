.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/fragment/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->b:Ljava/lang/Object;

    iget v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment;->z1:Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment$Companion;

    check-cast v1, Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_0
    sget-object p1, Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity;->b0:Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity$Companion;

    const/4 p1, -0x1

    check-cast v1, Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :pswitch_1
    check-cast v1, Lco/mona/android/core/ui/view/ToolbarRoundedSearchBarView;

    iget-object p1, v1, Lco/mona/android/core/ui/view/ToolbarRoundedSearchBarView;->a:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    sget p1, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->Q:I

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/core/ui/model/Hyperlink;

    invoke-virtual {v1}, Lco/mona/android/core/ui/model/Hyperlink;->getLink()Ljava/lang/String;

    move-result-object v3

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v1, Lfd2/c;

    new-instance p1, Lkotlin/Pair;

    const-string v0, "action"

    const-string v2, "cancel"

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, v1, Lfd2/c;->d:Lco/mona/android/core/data/appTrack/SegmentTracker;

    const-string v2, "App NRK Error Popup Clicked"

    invoke-virtual {v0, v2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lfd2/c;->dismiss()V

    return-void

    :pswitch_4
    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;->g1:[Lkotlin/reflect/KProperty;

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    return-void

    :pswitch_5
    sget-object p1, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->n1:Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;

    check-cast v1, Lt11/d;

    invoke-virtual {v1}, Lt11/d;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lt11/d;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {v1}, Lt11/d;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_6
    sget-object p1, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    check-cast v1, Lco/mona/android/componentFragment/CreditCardListFragment;

    invoke-virtual {v1}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/c1;->B1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/c1;->B1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v1, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;

    invoke-virtual {v1}, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_8
    sget-object p1, Lco/mona/android/core/base/BaseFragment;->Companion:Lco/mona/android/core/base/BaseFragment$Companion;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void

    :pswitch_9
    check-cast v1, Le23/l;

    iget-object p1, v1, Le23/l;->b:Le23/m;

    if-eqz p1, :cond_a

    check-cast p1, Ld23/a0;

    iget-object v1, p1, Ld23/a0;->b:Ld23/b0;

    instance-of v2, v1, Lcom/lodev09/truesheet/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lcom/lodev09/truesheet/a;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {v1}, Le23/s;->e(Lcom/lodev09/truesheet/a;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lodev09/truesheet/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/lodev09/truesheet/a;->getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    iget v2, v3, Ld23/a0;->i:I

    invoke-virtual {v3, v2}, Ld23/a0;->n(I)Z

    move-result v2

    if-ne v2, v0, :cond_4

    iget-boolean p1, v3, Ld23/a0;->R:Z

    if-eqz p1, :cond_a

    invoke-virtual {v3, v0}, Ld23/a0;->e(Z)V

    goto :goto_4

    :cond_4
    iget-boolean v2, p1, Ld23/a0;->R:Z

    if-eqz v2, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lodev09/truesheet/a;

    invoke-virtual {v3}, Lcom/lodev09/truesheet/a;->getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;

    move-result-object v3

    iget-boolean v3, v3, Ld23/a0;->R:Z

    if-nez v3, :cond_6

    goto :goto_3

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lodev09/truesheet/a;

    invoke-virtual {v2}, Lcom/lodev09/truesheet/a;->getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;

    move-result-object v2

    invoke-virtual {v2, v0}, Ld23/a0;->e(Z)V

    goto :goto_2

    :cond_8
    :goto_3
    iget-boolean v1, p1, Ld23/a0;->R:Z

    if-eqz v1, :cond_9

    invoke-virtual {p1, v0}, Ld23/a0;->e(Z)V

    goto :goto_4

    :cond_9
    iget-object v1, p1, Ld23/a0;->x:Lcom/lodev09/truesheet/a;

    if-nez v1, :cond_a

    iget v1, p1, Ld23/a0;->i:I

    invoke-virtual {p1, v1}, Ld23/a0;->n(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, p1, Ld23/a0;->I:I

    if-lez v1, :cond_a

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ld23/a0;->setStateForDetentIndex(I)V

    :cond_a
    :goto_4
    return-void

    :pswitch_a
    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity;->Q:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity$Companion;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :pswitch_b
    check-cast v1, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->J0(Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;Landroid/view/View;)V

    return-void

    :pswitch_c
    check-cast v1, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/verifyAddress/PoaVerifyAddressFragment;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/verifyAddress/PoaVerifyAddressFragment;->J0(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/verifyAddress/PoaVerifyAddressFragment;Landroid/view/View;)V

    return-void

    :pswitch_d
    check-cast v1, Lcom/onfido/android/sdk/capture/ui/nfc/permission/NfcPermissionFragment;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/permission/NfcPermissionFragment;->J0(Lcom/onfido/android/sdk/capture/ui/nfc/permission/NfcPermissionFragment;Landroid/view/View;)V

    return-void

    :pswitch_e
    check-cast v1, Lcom/onfido/android/sdk/capture/ui/nfc/NfcDeviceNotSupportedFragment;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcDeviceNotSupportedFragment;->J0(Lcom/onfido/android/sdk/capture/ui/nfc/NfcDeviceNotSupportedFragment;Landroid/view/View;)V

    return-void

    :pswitch_f
    check-cast v1, Lcom/onfido/android/sdk/capture/ui/nfc/NfcChipBlockedOptionalFragment;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcChipBlockedOptionalFragment;->J0(Lcom/onfido/android/sdk/capture/ui/nfc/NfcChipBlockedOptionalFragment;Landroid/view/View;)V

    return-void

    :pswitch_10
    check-cast v1, Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;->d(Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;Landroid/view/View;)V

    return-void

    :pswitch_11
    check-cast v1, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->a(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;Landroid/view/View;)V

    return-void

    :pswitch_12
    check-cast v1, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureFragment;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureFragment;->J0(Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureFragment;Landroid/view/View;)V

    return-void

    :pswitch_13
    check-cast v1, Lcom/onfido/android/sdk/capture/ui/camera/liveness/capture/LivenessCaptureFragment;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/capture/LivenessCaptureFragment;->P0(Lcom/onfido/android/sdk/capture/ui/camera/liveness/capture/LivenessCaptureFragment;Landroid/view/View;)V

    return-void

    :pswitch_14
    check-cast v1, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessIntroFragment;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessIntroFragment;->J0(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessIntroFragment;Landroid/view/View;)V

    return-void

    :pswitch_15
    check-cast v1, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;->J0(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Landroid/view/View;)V

    return-void

    :pswitch_16
    check-cast v1, Lcom/onfido/android/sdk/capture/ui/MessageFragment;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/ui/MessageFragment;->J0(Lcom/onfido/android/sdk/capture/ui/MessageFragment;Landroid/view/View;)V

    return-void

    :pswitch_17
    check-cast v1, Lcom/onfido/android/sdk/capture/ui/BulletedMessageFragment;

    invoke-virtual {v1, p1}, Lcom/onfido/android/sdk/capture/ui/BulletedMessageFragment;->onNextClicked$onfido_capture_sdk_core_release(Landroid/view/View;)V

    return-void

    :pswitch_18
    check-cast v1, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/nofacedetected/MotionNoFaceDetectedFragment;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/nofacedetected/MotionNoFaceDetectedFragment;->J0(Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/nofacedetected/MotionNoFaceDetectedFragment;Landroid/view/View;)V

    return-void

    :pswitch_19
    check-cast v1, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/intro/MotionIntroFragment;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/intro/MotionIntroFragment;->J0(Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/intro/MotionIntroFragment;Landroid/view/View;)V

    return-void

    :pswitch_1a
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_1b
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/v;

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_1c
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->o1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->u1:Ljava/lang/String;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->q1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const-string v3, "general"

    invoke-virtual {p1, v3, v0, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateVendorConsent(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->q1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->q1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->K0(Landroidx/appcompat/widget/SwitchCompat;)V

    goto :goto_8

    :cond_b
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->q1:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->A1:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->A1:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_5
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->n1:Landroid/content/Context;

    const v4, 0x7f06054c

    invoke-static {v2, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_5

    :goto_6
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->z1:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->z1:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_7
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_8

    :cond_d
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->n1:Landroid/content/Context;

    const v2, 0x7f060222

    invoke-static {v0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    goto :goto_7

    :goto_8
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p1:Lorg/json/JSONObject;

    const-string v0, "VendorCustomId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v2, 0xf

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->q1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iput p1, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->e:Ljava/lang/Object;

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->H1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    goto :goto_9

    :cond_e
    const/4 p1, 0x6

    const-string v0, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    const-string v1, "OneTrust"

    invoke-static {v1, p1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_9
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
