.class public final synthetic Lib2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lib2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lib2/m;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;->a()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;->a()Lio/intercom/android/sdk/models/AttachmentSettings;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/usecase/PushNotificationsBannerUseCase;->a()Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;->a()Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lio/intercom/android/sdk/AppIdentityInjector;->k()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lin1/a;

    invoke-direct {v0}, Lin1/a;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lzq0/v0;

    invoke-direct {v0}, Lzq0/v0;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lim1/a;

    invoke-direct {v0}, Lim1/a;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lik1/a;

    invoke-direct {v0}, Lik1/a;-><init>()V

    return-object v0

    :pswitch_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    sget-object v0, Lik/a;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_d
    invoke-static {}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->g()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->h()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->f()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    const-string v0, "publishSubject.doOnDispose, anim cancel"

    return-object v0

    :pswitch_12
    sget-object v0, Lii2/a;->b:Lel3/a;

    filled-new-array {v0}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    new-instance v0, Lid0/p;

    invoke-direct {v0}, Lid0/p;-><init>()V

    return-object v0

    :pswitch_17
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->W:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;

    new-instance v0, Lmd0/g;

    invoke-direct {v0}, Lmd0/g;-><init>()V

    return-object v0

    :pswitch_18
    invoke-static {}, Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->d0:I

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionBottomSheetFragment;

    invoke-direct {v0}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionBottomSheetFragment;-><init>()V

    return-object v0

    :pswitch_1a
    sget v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->d0:I

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;

    invoke-direct {v0}, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;-><init>()V

    return-object v0

    :pswitch_1b
    sget v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->d0:I

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;

    invoke-direct {v0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;-><init>()V

    return-object v0

    :pswitch_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
