.class public final synthetic Lao1/c;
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

    iput p2, p0, Lao1/c;->a:I

    iput-object p1, p0, Lao1/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lao1/c;->b:Ljava/lang/Object;

    iget v4, p0, Lao1/c;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lfk0/y;

    invoke-virtual {v3}, Lfk0/y;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v3, Lfe0/q;

    iget-object v4, v3, Lfe0/q;->m1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, Lfe0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getMeta()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;->getCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-virtual {v3}, Lfe0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getMeta()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    :cond_1
    iget-object v7, v3, Lfe0/q;->h0:Lge0/g0;

    invoke-virtual {v7, v4, v5, v6}, Lge0/g0;->a(Ljava/util/List;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v3, Lfe0/q;->g0:Lce0/e;

    iget-object v5, v3, Lce0/e;->d:Lce0/h;

    iget-boolean v6, v5, Lce0/h;->e:Z

    if-eqz v6, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v9, 0x0

    const/16 v10, 0x2f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lce0/h;->a(Lce0/h;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;I)Lce0/h;

    move-result-object v5

    iput-object v5, v3, Lce0/e;->d:Lce0/h;

    const/4 v6, -0x1

    iget-object v5, v5, Lce0/h;->d:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;

    if-nez v5, :cond_3

    move v5, v6

    goto :goto_1

    :cond_3
    sget-object v7, Lce0/d;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_1
    if-eq v5, v6, :cond_9

    if-eq v5, v2, :cond_5

    if-eq v5, v1, :cond_9

    if-ne v5, v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    iget-object v1, v3, Lce0/e;->d:Lce0/h;

    iget-boolean v1, v1, Lce0/h;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v5, "totp_skipped"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Lce0/e;->d:Lce0/h;

    iget-object v1, v1, Lce0/h;->b:Ljava/lang/String;

    const-string v5, ""

    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    new-instance v6, Lkotlin/Pair;

    const-string v7, "merchant_name"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Lce0/e;->d:Lce0/h;

    invoke-virtual {v1}, Lce0/h;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    const-string v8, "entry_channel"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Lce0/e;->d:Lce0/h;

    iget-object v1, v1, Lce0/h;->a:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v5, v1

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v8, "payment_id"

    invoke-direct {v1, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_8

    const-string v4, "na"

    :cond_8
    new-instance v5, Lkotlin/Pair;

    const-string v8, "sufficient_balance"

    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6, v7, v1, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Pay Payment Options Viewed"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, Lce0/e;->b:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_1
    sget-object v0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Z:Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

    new-instance v0, Lej2/a;

    check-cast v3, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v1}, Lej2/a;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferActivity;I)V

    invoke-virtual {v3, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->V:Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity$Companion;

    new-instance v1, Ldw/u0;

    check-cast v3, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;

    invoke-direct {v1, v3, v0}, Ldw/u0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;I)V

    invoke-virtual {v3, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4
    check-cast v3, Ldd2/o0;

    iget-object v0, v3, Ldd2/o0;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-void

    :pswitch_5
    check-cast v3, Ldd2/b0;

    iget-object v0, v3, Ldd2/b0;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :pswitch_6
    sget-object v0, Lco/mona/android/feature_login/LoginActivity;->U:Lco/mona/android/feature_login/LoginActivity$Companion;

    new-instance v0, Ld31/c;

    check-cast v3, Lco/mona/android/feature_login/LoginActivity;

    invoke-direct {v0, v3, v1}, Ld31/c;-><init>(Lco/mona/android/feature_login/LoginActivity;I)V

    invoke-virtual {v3, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_7
    check-cast v3, Lct/k;

    iget-object v0, v3, Lct/k;->g0:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v3, Lcom/onfido/android/sdk/capture/validation/BarcodeValidationSuspender;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/validation/BarcodeValidationSuspender;->a(Lcom/onfido/android/sdk/capture/validation/BarcodeValidationSuspender;)V

    return-void

    :pswitch_9
    check-cast v3, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/documentSubmission/PoaDocumentSubmissionViewModel;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/documentSubmission/PoaDocumentSubmissionViewModel;->z(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/documentSubmission/PoaDocumentSubmissionViewModel;)V

    return-void

    :pswitch_a
    check-cast v3, Ljava/io/File;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationPresenter;->b(Ljava/io/File;)V

    return-void

    :pswitch_b
    check-cast v3, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationPresenter;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationPresenter;->a(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationPresenter;)V

    return-void

    :pswitch_c
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->a(Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast v3, Lcom/onfido/android/sdk/capture/ui/NfcDataService;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->a(Lcom/onfido/android/sdk/capture/ui/NfcDataService;)V

    return-void

    :pswitch_e
    check-cast v3, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;->a(Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;)V

    return-void

    :pswitch_f
    check-cast v3, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->d(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)V

    return-void

    :pswitch_10
    check-cast v3, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsImpl;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsImpl;->b(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsImpl;)V

    return-void

    :pswitch_11
    check-cast v3, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/host/MotionHostViewModel;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/host/MotionHostViewModel;->z(Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/host/MotionHostViewModel;)V

    return-void

    :pswitch_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/viewmodel/util/AvcTimer;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_13
    check-cast v3, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/viewmodel/MotionCaptureViewModelImpl;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/viewmodel/MotionCaptureViewModelImpl;->a(Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/viewmodel/MotionCaptureViewModelImpl;)V

    return-void

    :pswitch_14
    check-cast v3, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/repository/ActiveVideoCaptureRepositoryImpl;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/repository/ActiveVideoCaptureRepositoryImpl;->a(Lcom/onfido/android/sdk/capture/component/active/video/capture/data/repository/ActiveVideoCaptureRepositoryImpl;)V

    return-void

    :pswitch_15
    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;

    invoke-static {v3}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->a(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)V

    return-void

    :pswitch_16
    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;

    invoke-static {v3}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->a(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)V

    return-void

    :pswitch_17
    check-cast v3, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    invoke-static {v3}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->m1(Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;)V

    return-void

    :pswitch_18
    check-cast v3, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

    invoke-static {v3}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->a(Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;)V

    return-void

    :pswitch_19
    check-cast v3, Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-static {v3}, Lco/mona/android/core/data/model/data/CountdownTask;->c(Lco/mona/android/core/data/model/data/CountdownTask;)V

    return-void

    :pswitch_1a
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    return-void

    :pswitch_1b
    sget-object v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    new-instance v0, Lc61/a;

    check-cast v3, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    const/16 v1, 0x9

    invoke-direct {v0, v3, v1}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-virtual {v3, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1c
    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v3, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lao1/a;

    invoke-direct {v1, v3, v2}, Lao1/a;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_d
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
