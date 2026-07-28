.class public final synthetic Lyx1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyx1/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, Lyx1/t;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lzd0/t;

    invoke-direct {v0}, Lzd0/t;-><init>()V

    return-object v0

    :pswitch_3
    const v0, 0x7f1514aa

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lxb0/a;

    invoke-direct {v0}, Lxb0/a;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lah3/b;->c:Lah3/a;

    iget-boolean v1, v0, Lah3/b;->a:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lah3/c;

    iget-object v0, v0, Lah3/b;->b:Lzg3/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lah3/b;-><init>(ZLzg3/e;)V

    return-object v1

    :pswitch_6
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_9
    sget v0, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;->W:I

    sget-object v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$OldPhone;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$OldPhone;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lco/mona/android/loginSmsOtp/LoginEmailVerifiedFragment;->l1:[Lkotlin/reflect/KProperty;

    sget-object v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$OldPhone;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$OldPhone;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Ly90/p;

    invoke-direct {v0}, Ly90/p;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lz90/m;

    invoke-direct {v0}, Lz90/m;-><init>()V

    return-object v0

    :pswitch_d
    invoke-static {}, Lco/mona/android/identity_verification_provider/api/data/model/IdentityVerificationProviderResultKt;->a()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_11
    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->d()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->o()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->j()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_14
    new-instance v0, Lz40/i;

    invoke-direct {v0}, Lz40/i;-><init>()V

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v1, Lz4/a;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0

    :pswitch_17
    invoke-static {}, Lcom/jumio/sdk/JumioSDK$Companion;->a()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object v0

    return-object v0

    :pswitch_18
    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget v0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->D1:I

    new-instance v0, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    invoke-direct {v0}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;-><init>()V

    return-object v0

    :pswitch_1a
    sget v0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->D1:I

    const-string/jumbo v0, "toCurrencyList"

    return-object v0

    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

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
