.class public final Lgh2/s1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic H1:I


# instance fields
.field public final A0:Lco/mona/android/core/config/domain/EnvironmentConfig;

.field public A1:Lag3/f2;

.field public final B1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public C1:Lag3/f2;

.field public final D1:Lkotlinx/coroutines/flow/e4;

.field public final E1:Lkotlinx/coroutines/flow/m3;

.field public final F1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public G1:Ljava/lang/String;

.field public final a1:Lg81/a;

.field public final b0:Ldh0/b;

.field public final b1:Lcom/braze/Braze;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d0:Z

.field public final d1:Lco/mona/android/core/i0;

.field public final e0:Landroid/content/SharedPreferences;

.field public final f0:Ldb/b2;

.field public final g0:Lco/mona/android/core/data/repository/UserRepository;

.field public final g1:Lp31/h;

.field public final h0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final i0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final j0:Lc41/m;

.field public final k0:Lco/mona/android/core/data/ErrorHandler;

.field public final l0:Low/a;

.field public final l1:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final m0:Lmg2/f;

.field public final m1:Lkk/b;

.field public final n1:Lco/mona/android/features/nft_integration/api/data/repository/INftRepository;

.field public final o1:Lco/mona/android/core/data/FirebaseInstallationIdManager;

.field public final p1:Lco/mona/android/risk/usecase/a;

.field public final q1:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final r1:Ljava/util/ArrayList;

.field public final s1:Lco/mona/android/core/data/service/UserService;

.field public final t1:Lsg0/s;

.field public final u1:Llj/b;

.field public final v1:Lco/mona/android/core/data/usecase/IOnUserLoginUseCase;

.field public final w1:Lco/mona/android/core/data/usecase/CheckTrustedDeviceAndSyncFcmTokenUseCase;

.field public final x1:Lco/mona/android/core/data/repository/SupportRepository;

.field public final y1:Lkotlinx/coroutines/flow/e4;

.field public final z1:Lkotlinx/coroutines/flow/r3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/splash/ui/SplashViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/splash/ui/SplashViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldh0/b;Lco/mona/android/core/data/repository/TranslationRepository;ZLandroid/content/SharedPreferences;Ldb/b2;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lc41/m;Lco/mona/android/core/data/ErrorHandler;Low/a;Lmg2/f;Lco/mona/android/core/config/domain/EnvironmentConfig;Lg81/a;Lcom/braze/Braze;Lco/mona/android/core/i0;Lp31/h;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lkk/b;Lco/mona/android/features/nft_integration/api/data/repository/INftRepository;Lco/mona/android/core/data/FirebaseInstallationIdManager;Lco/mona/android/risk/usecase/a;Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/util/ArrayList;Lco/mona/android/core/data/service/UserService;Lsg0/s;Llj/b;Lco/mona/android/core/data/usecase/IOnUserLoginUseCase;Lco/mona/android/core/data/usecase/CheckTrustedDeviceAndSyncFcmTokenUseCase;Lco/mona/android/core/data/repository/SupportRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lgh2/s1;->b0:Ldh0/b;

    iput-object p2, p0, Lgh2/s1;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-boolean p3, p0, Lgh2/s1;->d0:Z

    iput-object p4, p0, Lgh2/s1;->e0:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lgh2/s1;->f0:Ldb/b2;

    iput-object p6, p0, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p7, p0, Lgh2/s1;->h0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p8, p0, Lgh2/s1;->i0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p9, p0, Lgh2/s1;->j0:Lc41/m;

    iput-object p10, p0, Lgh2/s1;->k0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p11, p0, Lgh2/s1;->l0:Low/a;

    iput-object p12, p0, Lgh2/s1;->m0:Lmg2/f;

    iput-object p13, p0, Lgh2/s1;->A0:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iput-object p14, p0, Lgh2/s1;->a1:Lg81/a;

    iput-object p15, p0, Lgh2/s1;->b1:Lcom/braze/Braze;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgh2/s1;->d1:Lco/mona/android/core/i0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgh2/s1;->g1:Lp31/h;

    move-object/from16 p1, p18

    iput-object p1, p0, Lgh2/s1;->l1:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    move-object/from16 p1, p19

    iput-object p1, p0, Lgh2/s1;->m1:Lkk/b;

    move-object/from16 p1, p20

    iput-object p1, p0, Lgh2/s1;->n1:Lco/mona/android/features/nft_integration/api/data/repository/INftRepository;

    move-object/from16 p1, p21

    iput-object p1, p0, Lgh2/s1;->o1:Lco/mona/android/core/data/FirebaseInstallationIdManager;

    move-object/from16 p1, p22

    iput-object p1, p0, Lgh2/s1;->p1:Lco/mona/android/risk/usecase/a;

    move-object/from16 p1, p23

    iput-object p1, p0, Lgh2/s1;->q1:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-object/from16 p1, p24

    iput-object p1, p0, Lgh2/s1;->r1:Ljava/util/ArrayList;

    move-object/from16 p1, p25

    iput-object p1, p0, Lgh2/s1;->s1:Lco/mona/android/core/data/service/UserService;

    move-object/from16 p1, p26

    iput-object p1, p0, Lgh2/s1;->t1:Lsg0/s;

    move-object/from16 p1, p27

    iput-object p1, p0, Lgh2/s1;->u1:Llj/b;

    move-object/from16 p1, p28

    iput-object p1, p0, Lgh2/s1;->v1:Lco/mona/android/core/data/usecase/IOnUserLoginUseCase;

    move-object/from16 p1, p29

    iput-object p1, p0, Lgh2/s1;->w1:Lco/mona/android/core/data/usecase/CheckTrustedDeviceAndSyncFcmTokenUseCase;

    move-object/from16 p1, p30

    iput-object p1, p0, Lgh2/s1;->x1:Lco/mona/android/core/data/repository/SupportRepository;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lgh2/f0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lgh2/f0;-><init>(Lgh2/s1;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Init;->INSTANCE:Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Init;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lgh2/s1;->y1:Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x0

    const/16 p2, 0xa

    const/4 p4, 0x5

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lgh2/s1;->B1:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lgh2/s1;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p3, p4, p5, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lgh2/s1;->E1:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lgh2/s1;->F1:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A(Lgh2/s1;Lco/mona/android/core/data/model/db/User;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lgh2/a1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgh2/a1;

    iget v1, v0, Lgh2/a1;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgh2/a1;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgh2/a1;

    invoke-direct {v0, p0, p3}, Lgh2/a1;-><init>(Lgh2/s1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lgh2/a1;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgh2/a1;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lgh2/a1;->w:Ljava/lang/String;

    iget-object p1, v0, Lgh2/a1;->v:Lco/mona/android/core/data/model/db/User;

    iget-object p0, v0, Lgh2/a1;->u:Lgh2/s1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lgh2/a1;->u:Lgh2/s1;

    iput-object p1, v0, Lgh2/a1;->v:Lco/mona/android/core/data/model/db/User;

    iput-object p2, v0, Lgh2/a1;->w:Ljava/lang/String;

    iput v3, v0, Lgh2/a1;->z:I

    iget-object p3, p0, Lgh2/s1;->l0:Low/a;

    check-cast p3, Lpw/h;

    invoke-virtual {p3, v0}, Lpw/h;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/analytic/datadog/api/model/UserConsent;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "x-user-track-id"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0, v3, v0}, Lcom/datadog/android/Datadog;->isInitialized$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0, v3, v0}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object v2

    invoke-interface {v2, p1, v0, v0, p2}, Lcom/datadog/android/api/SdkCore;->setUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object p1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lcom/datadog/android/rum/RumMonitor;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgh2/w0;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v3, :cond_6

    const/4 p1, 0x2

    if-eq p0, p1, :cond_5

    sget-object p0, Lcom/datadog/android/privacy/TrackingConsent;->PENDING:Lcom/datadog/android/privacy/TrackingConsent;

    goto :goto_3

    :cond_5
    sget-object p0, Lcom/datadog/android/privacy/TrackingConsent;->NOT_GRANTED:Lcom/datadog/android/privacy/TrackingConsent;

    goto :goto_3

    :cond_6
    sget-object p0, Lcom/datadog/android/privacy/TrackingConsent;->GRANTED:Lcom/datadog/android/privacy/TrackingConsent;

    :goto_3
    invoke-static {v0, v3, v0}, Lcom/datadog/android/Datadog;->isInitialized$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v0, v3, v0}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/datadog/android/api/SdkCore;->setTrackingConsent(Lcom/datadog/android/privacy/TrackingConsent;)V

    :goto_4
    sget-object p0, Llm3/a;->a:Le81/c0;

    const-string p1, "DataDog"

    invoke-virtual {p0, p1}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {p0}, Le81/c0;->s([Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B(Lgh2/s1;Landroid/content/Intent;Landroid/net/Uri;)V
    .locals 8

    iget-object v0, p0, Lgh2/s1;->A0:Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-interface {v0}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getApiId()Ljava/lang/String;

    invoke-interface {v0}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getApiSecret()Ljava/lang/String;

    iget-object v0, p0, Lgh2/s1;->a1:Lg81/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lgh2/s1;->j1(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    if-nez v0, :cond_15

    invoke-static {p2}, Lgh2/s1;->i1(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lgh2/s1;->y1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;

    if-eqz v6, :cond_1

    check-cast v5, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_5

    const-string p1, "isMagicLinkForReferralAdd"

    invoke-static {p1}, Lgh2/s1;->k1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;

    if-eqz p2, :cond_2

    check-cast p1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;->getCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v3

    :goto_2
    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-static {v3, p1}, Lgh2/s1;->C(Landroid/net/Uri;Ljava/lang/String;)Lbh0/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgh2/s1;->D(Lbh0/n;)V

    return-void

    :cond_5
    const-string v5, "PASSKEY_LOGIN_RESULT"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string p2, "intent.hasExtra(PreKycMainActivity.EXTRA_PASSKEY_LOGIN_RESULT)"

    invoke-static {p2}, Lgh2/s1;->k1(Ljava/lang/String;)V

    iget-object p2, p0, Lgh2/s1;->C1:Lag3/f2;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v3}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Lgh2/q1;

    invoke-direct {v0, p1, p0, v3}, Lgh2/q1;-><init>(Landroid/content/Intent;Lgh2/s1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_7
    if-eqz p2, :cond_8

    iget-object p1, p0, Lgh2/s1;->q1:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const/4 v5, 0x2

    invoke-static {p1, p2, v3, v5, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackOpenLink$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_8
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeepLink;

    if-eqz v0, :cond_9

    check-cast p1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeepLink;

    goto :goto_3

    :cond_9
    move-object p1, v3

    :goto_3
    if-nez p2, :cond_b

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeepLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    goto :goto_4

    :cond_a
    move-object p1, v3

    goto :goto_4

    :cond_b
    move-object p1, p2

    :goto_4
    iget-object v0, p0, Lgh2/s1;->r1:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmf/a;

    invoke-virtual {v7}, Lmf/a;->d()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, p0, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmf/a;

    invoke-virtual {v5, p1}, Lmf/a;->a(Landroid/net/Uri;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance p0, Lgh2/t0;

    new-instance p2, Lg61/f;

    const/4 v0, 0x7

    invoke-direct {p2, v5, p1, v0}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, Lgh2/t0;-><init>(Lg61/f;)V

    invoke-virtual {v6, p0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void

    :cond_f
    const/4 v0, 0x1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    const-string v5, "/app/login"

    invoke-static {p1, v5, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v0, :cond_10

    new-instance p0, Lgh2/l0;

    invoke-direct {p0, v1, v2}, Lgh2/l0;-><init>(ZI)V

    invoke-virtual {v6, p0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void

    :cond_10
    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_11
    move-object p1, v3

    :goto_6
    if-nez p1, :cond_14

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    :cond_12
    const-string p1, "crm"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_13

    const-string v2, "referral"

    invoke-static {p1, v2, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v0, :cond_13

    iget-object p1, p0, Lgh2/s1;->E1:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    const-string p1, "code"

    invoke-virtual {p2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lgh2/s1;->C(Landroid/net/Uri;Ljava/lang/String;)Lbh0/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgh2/s1;->D(Lbh0/n;)V

    :cond_13
    return-void

    :cond_14
    iget-object p1, p0, Lgh2/s1;->s1:Lco/mona/android/core/data/service/UserService;

    invoke-interface {p1}, Lco/mona/android/core/data/service/UserService;->show()Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lgh2/e0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lgh2/e0;-><init>(Lgh2/s1;I)V

    new-instance v0, Lgh2/e0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgh2/e0;-><init>(Lgh2/s1;I)V

    invoke-static {p1, p2, v0}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_15
    :goto_7
    iget-object p1, p0, Lgh2/s1;->C1:Lag3/f2;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v3}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    if-eqz p2, :cond_17

    const-string p1, "token"

    invoke-virtual {p2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_17
    move-object p1, v3

    :goto_8
    if-eqz p1, :cond_18

    iget-object v0, p0, Lgh2/s1;->G1:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string p0, "magic link ignored: same token already processed in this session"

    invoke-static {p0}, Lgh2/s1;->k1(Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v0, p0, Lgh2/s1;->e0:Landroid/content/SharedPreferences;

    const-string v5, "IS_CONFIRMING_NEW_EMAIL"

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_19
    move-object v1, v3

    :goto_9
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_a

    :cond_1a
    if-nez v0, :cond_1b

    const-string p0, "magic link ignored: already logged in, not confirming new email"

    invoke-static {p0}, Lgh2/s1;->k1(Ljava/lang/String;)V

    return-void

    :cond_1b
    :goto_a
    iput-object p1, p0, Lgh2/s1;->G1:Ljava/lang/String;

    invoke-static {p2}, Lgh2/s1;->j1(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const-string p1, "sign up magic link"

    invoke-static {p1}, Lgh2/s1;->k1(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lgh2/p1;

    invoke-direct {p2, p0, v3}, Lgh2/p1;-><init>(Lgh2/s1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, p2, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1c
    const-string p1, "magic link"

    invoke-static {p1}, Lgh2/s1;->k1(Ljava/lang/String;)V

    if-eqz p2, :cond_1d

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lgh2/j1;

    invoke-direct {v0, p0, p2, v3}, Lgh2/j1;-><init>(Lgh2/s1;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static C(Landroid/net/Uri;Ljava/lang/String;)Lbh0/n;
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "crm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/referral/result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lbh0/m;

    const-string v0, "redirect_page"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "amount"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "currency"

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lbh0/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lbh0/k;

    invoke-direct {p0, p1}, Lbh0/k;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_3
    :goto_1
    new-instance p1, Lbh0/l;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    const-string v1, "tab"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    invoke-direct {p1, v0, p0}, Lbh0/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static E(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    const-string v0, "monaco-st"

    const-string v1, "monaco"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "crm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/referral/add"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "code"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i1(Landroid/net/Uri;)Z
    .locals 6

    const-string v0, "token"

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v5, "magic"

    invoke-static {v4, v5, v2, v2, v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-le v4, v3, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v2, v2, v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-le v4, v3, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v4

    const-string v5, "magic_action"

    invoke-static {v4, v5, v2, v2, v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-ltz v4, :cond_1

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v2, v2, v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-le v0, v3, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p0

    const-string v0, "magic_action=login"

    invoke-static {p0, v0, v2, v2, v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    if-le p0, v3, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public static j1(Landroid/net/Uri;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    const-string v2, "token"

    const/4 v3, 0x6

    invoke-static {v1, v2, v0, v0, v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p0

    const-string v1, "magic_action=sign_up"

    invoke-static {p0, v1, v0, v0, v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    if-le p0, v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static k1(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public static final z(Lgh2/s1;Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lgh2/y0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgh2/y0;

    iget v1, v0, Lgh2/y0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgh2/y0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgh2/y0;

    invoke-direct {v0, p0, p2}, Lgh2/y0;-><init>(Lgh2/s1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lgh2/y0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgh2/y0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgh2/y0;->u:Lgh2/s1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v2, "monaco-st"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v2, "shortcuts"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;->INSTANCE:Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;

    invoke-virtual {p0, p2}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 v2, 0x0

    const-string v4, "/app/login"

    invoke-static {p2, v4, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-ne p2, v3, :cond_4

    sget-object p2, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;->INSTANCE:Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;

    invoke-virtual {p0, p2}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    :cond_4
    invoke-static {p1}, Lgh2/s1;->i1(Landroid/net/Uri;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-static {p1}, Lgh2/s1;->j1(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Lfp2/u;

    iget-object p2, p0, Lgh2/s1;->y1:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x7

    invoke-direct {p1, p2, v2}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    const-wide/16 v4, 0x1388

    sget-object p2, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;->INSTANCE:Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;

    invoke-static {p1, v4, v5, p2}, Lco/mona/android/core/data/extensions/FlowKt;->timeout(Lkotlinx/coroutines/flow/Flow;JLjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lgh2/y0;->u:Lgh2/s1;

    iput v3, v0, Lgh2/y0;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p2, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "appsFlyerDeepLinkResultEventChannel: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgh2/s1;->k1(Ljava/lang/String;)V

    instance-of p1, p2, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    check-cast p2, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;

    goto :goto_2

    :cond_7
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lgh2/s1;->C(Landroid/net/Uri;Ljava/lang/String;)Lbh0/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgh2/s1;->D(Lbh0/n;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    :goto_3
    sget-object p1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;->INSTANCE:Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;

    invoke-virtual {p0, p1}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final D(Lbh0/n;)V
    .locals 3

    iget-object v0, p0, Lgh2/s1;->F1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lgh2/g0;

    invoke-direct {v1, p1}, Lgh2/g0;-><init>(Lbh0/n;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final g1()Lkotlinx/coroutines/flow/Flow;
    .locals 9

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lgh2/s1;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v2, p0, Lgh2/s1;->h0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/datadog/android/rum/coroutines/FlowExtKt;->sendErrorToDatadog$default(Lkotlinx/coroutines/flow/Flow;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final h1(Landroid/content/Intent;Landroid/net/Uri;)V
    .locals 6

    iget-object v0, p0, Lgh2/s1;->A1:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lag3/w1;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lgh2/s1;->B1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initialize: initJob?.isActive: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasNavigated: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgh2/s1;->k1(Ljava/lang/String;)V

    iget-object v0, p0, Lgh2/s1;->A1:Lag3/f2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lag3/w1;->isActive()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lgh2/s1;->x1:Lco/mona/android/core/data/repository/SupportRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/SupportRepository;->initClient()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lgh2/i1;

    invoke-direct {v2, p0, p2, p1, v1}, Lgh2/i1;-><init>(Lgh2/s1;Landroid/net/Uri;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iget-object p2, p0, Lgh2/s1;->A1:Lag3/f2;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object p1, p0, Lgh2/s1;->A1:Lag3/f2;

    return-void
.end method

.method public final l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V
    .locals 2

    instance-of v0, p1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;

    iget-object v1, p0, Lgh2/s1;->y1:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;

    invoke-virtual {p1}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;->getCode()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lgh2/s1;->C(Landroid/net/Uri;Ljava/lang/String;)Lbh0/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgh2/s1;->D(Lbh0/n;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;

    invoke-interface {v0}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;->isBlocking()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final m1(Lco/mona/android/core/data/model/db/User;Z)V
    .locals 4

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lgh2/s1;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgh2/s1;->n1:Lco/mona/android/features/nft_integration/api/data/repository/INftRepository;

    invoke-interface {v1, v0}, Lco/mona/android/features/nft_integration/api/data/repository/INftRepository;->getTrackingParams(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lae0/c;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, p1, v2}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgh2/s1;->b1:Lcom/braze/Braze;

    invoke-virtual {v1, v0}, Lcom/braze/Braze;->changeUser(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lgh2/k1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lgh2/k1;-><init>(Lgh2/s1;Lco/mona/android/core/data/model/db/User;ZLkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {v0, v2, v2, v1, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lgh2/s1;->p1:Lco/mona/android/risk/usecase/a;

    check-cast v0, Lco/mona/android/risk/usecase/r;

    iput-object p1, v0, Lco/mona/android/risk/usecase/r;->h:Ljava/lang/String;

    new-instance p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/16 v1, 0x1c

    invoke-direct {p1, v1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    new-instance v3, Lco/mona/android/risk/usecase/p;

    invoke-direct {v3, v0, v1, p1, v2}, Lco/mona/android/risk/usecase/p;-><init>(Lco/mona/android/risk/usecase/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v0, Lco/mona/android/risk/usecase/r;->j:Lkotlinx/coroutines/internal/c;

    invoke-static {p1, v2, v2, v3, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final n1(Lco/mona/android/core/data/model/db/User;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lgh2/l1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgh2/l1;

    iget v1, v0, Lgh2/l1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgh2/l1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgh2/l1;

    invoke-direct {v0, p0, p3}, Lgh2/l1;-><init>(Lgh2/s1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lgh2/l1;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgh2/l1;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lgh2/l1;->v:Lco/mona/android/core/data/model/db/User;

    iget-object p2, v0, Lgh2/l1;->u:Lgh2/s1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    iget-object p2, p0, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    if-nez p3, :cond_6

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/User;->getReferralCode()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_5

    :cond_4
    const-string p3, ""

    :cond_5
    invoke-virtual {p1, p3}, Lco/mona/android/core/data/model/db/User;->setReferralCode(Ljava/lang/String;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/User;->getTempNewEmail()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lco/mona/android/core/data/model/db/User;->setTempNewEmail(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateManually(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    :goto_2
    iget-object p2, p0, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance p3, Lgh2/n0;

    invoke-direct {p3, p1}, Lgh2/n0;-><init>(Lco/mona/android/core/data/model/db/User;)V

    iput-object p0, v0, Lgh2/l1;->u:Lgh2/s1;

    iput-object p1, v0, Lgh2/l1;->v:Lco/mona/android/core/data/model/db/User;

    iput v3, v0, Lgh2/l1;->y:I

    invoke-virtual {p2, p3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object p2, p0

    :goto_3
    iget-object p3, p2, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p3, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateCache(Lco/mona/android/core/data/model/db/User;)V

    iget-object p3, p2, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->updateAppsFlyerId()V

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lgh2/s1;->m1(Lco/mona/android/core/data/model/db/User;Z)V

    iget-object p1, p2, Lgh2/s1;->u1:Llj/b;

    check-cast p1, Lmj/c;

    invoke-virtual {p1}, Lmj/c;->b()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final o1()V
    .locals 2

    iget-object v0, p0, Lgh2/s1;->e0:Landroid/content/SharedPreferences;

    const-string v1, "IS_NEW_LOGIN_SMS_OTP_VERIFIED"

    invoke-static {v0, v1}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public final p1(Lco/mona/android/core/data/model/db/User;Z)V
    .locals 12

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lgf2/l0;

    const/4 p1, 0x4

    invoke-direct {v3, p1}, Lgf2/l0;-><init>(I)V

    const-string v1, "fmcService"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p1, p0, Lgh2/s1;->l1:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, p2, v1, v2}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository$DefaultImpls;->updateFcmKey$default(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "Splash updateFcmToken"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x3a

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public final q1(Z)V
    .locals 2

    iget-object v0, p0, Lgh2/s1;->e0:Landroid/content/SharedPreferences;

    const-string v1, "IS_NEW_LOGIN_SHOULD_SHOW_SMS_OTP"

    invoke-static {v0, v1, p1}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method
