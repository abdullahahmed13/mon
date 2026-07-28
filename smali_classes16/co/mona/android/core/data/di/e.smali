.class public final synthetic Lco/mona/android/core/data/di/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/di/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/di/e;->a:I

    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->B0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->a(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->b1(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->d(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/notification/usecase/FcmServiceOnMessageReceivedUseCase;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->u1(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->e0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/service/BannerConfigService;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->x1(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/service/AppConfigService;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->z(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/service/UserService;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->h1(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->E0(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->q(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/appTrack/segment/SegmentAnalyticsFactory;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->C0(Ljl3/a;Lgl3/a;)Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->B(Ljl3/a;Lgl3/a;)Lretrofit2/Retrofit;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->Q(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->z1(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->j1(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/service/PortfolioService;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->O(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/service/ProfitAndLossV2Service;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->M(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->A1(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->W0(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->o1(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->J0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/appTrack/firebase/FirebaseTrackerWrapper;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->l0(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->P0(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->H1(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_18
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->E1(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_19
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->c0(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1a
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->U(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1b
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->G(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1c
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->p(Ljl3/a;Lgl3/a;)Ljava/lang/String;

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
