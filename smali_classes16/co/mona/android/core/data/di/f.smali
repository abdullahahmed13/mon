.class public final synthetic Lco/mona/android/core/data/di/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/di/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/di/f;->a:I

    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->v1(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->C1(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/utils/TmxHelper;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->n1(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/usecase/DatadogReportingUseCaseImpl;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->w1(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->Z0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/utils/PhoneContactHelper;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->x0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->Z(Ljl3/a;Lgl3/a;)Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->d1(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/api/encrypt/CdcEncryption;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->J(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->N0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/utils/GeneralDataStoreUtil;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->H0(Ljl3/a;Lgl3/a;)Lcom/appsflyer/AppsFlyerLib;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->y(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/AppInfoProviderImpl;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->v0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/utils/helper/CheckWalletBalanceHelper;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->A0(Ljl3/a;Lgl3/a;)Lag3/y;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->O0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/flow/PollingFlowFactory;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->m(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->g0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->y1(Ljl3/a;Lgl3/a;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->F0(Ljl3/a;Lgl3/a;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->r0(Ljl3/a;Lgl3/a;)Lkotlinx/serialization/json/Json;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->S0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/repository/UserRepository;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->e(Ljl3/a;Lgl3/a;)Lcom/google/gson/Gson;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->j0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->s0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->c(Ljl3/a;Lgl3/a;)Lokhttp3/OkHttpClient;

    move-result-object p1

    return-object p1

    :pswitch_18
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->M0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/error/DialogMessageRepository;

    move-result-object p1

    return-object p1

    :pswitch_19
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->v(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/roomDb/dao/UserDao;

    move-result-object p1

    return-object p1

    :pswitch_1a
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->K(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/roomDb/dao/UserConfigDao;

    move-result-object p1

    return-object p1

    :pswitch_1b
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->y0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao;

    move-result-object p1

    return-object p1

    :pswitch_1c
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->F(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    move-result-object p1

    return-object p1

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
