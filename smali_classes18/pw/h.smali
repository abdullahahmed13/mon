.class public final Lpw/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low/a;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public final d:Lco/mona/android/core/i0;

.field public final e:Lrw/a;

.field public final f:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final g:Lag3/q;

.field public h:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public i:Ljava/lang/Boolean;

.field public j:Z

.field public final k:Lkotlinx/coroutines/flow/e4;

.field public final l:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/consent/impl/OneTrustConsentManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/consent/impl/OneTrustConsentManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/google/firebase/analytics/FirebaseAnalytics;Lco/mona/android/core/i0;Lrw/a;Lco/mona/android/core/data/SharedPreferencesManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lpw/h;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lpw/h;->c:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iput-object p4, p0, Lpw/h;->d:Lco/mona/android/core/i0;

    iput-object p5, p0, Lpw/h;->e:Lrw/a;

    iput-object p6, p0, Lpw/h;->f:Lco/mona/android/core/data/SharedPreferencesManager;

    new-instance p1, Lag3/q;

    invoke-direct {p1}, Lag3/q;-><init>()V

    iput-object p1, p0, Lpw/h;->g:Lag3/q;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lpw/h;->k:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lpw/h;->l:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Lpw/h;Lcom/onetrust/otpublishers/headless/gcm/consent/OTGCMConsentStatus;)Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/onetrust/otpublishers/headless/gcm/consent/OTGCMConsentStatus;->GRANTED:Lcom/onetrust/otpublishers/headless/gcm/consent/OTGCMConsentStatus;

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;->GRANTED:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;->DENIED:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p1, Lpw/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpw/c;

    iget v1, v0, Lpw/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpw/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpw/c;

    invoke-direct {v0, p0, p1}, Lpw/c;-><init>(Lpw/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lpw/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpw/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lpw/c;->u:Lpw/h;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lpw/c;->u:Lpw/h;

    iput v3, v0, Lpw/c;->x:I

    iget-object p1, p0, Lpw/h;->g:Lag3/q;

    invoke-virtual {p1, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Lpw/h;->h:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-nez p1, :cond_4

    const/4 p1, 0x0

    :cond_4
    const-string v0, "C0002"

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForGroupId(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v3, :cond_5

    sget-object p1, Lco/mona/android/core/analytic/datadog/api/model/UserConsent;->PENDING:Lco/mona/android/core/analytic/datadog/api/model/UserConsent;

    return-object p1

    :cond_5
    sget-object p1, Lco/mona/android/core/analytic/datadog/api/model/UserConsent;->GRANTED:Lco/mona/android/core/analytic/datadog/api/model/UserConsent;

    return-object p1

    :cond_6
    sget-object p1, Lco/mona/android/core/analytic/datadog/api/model/UserConsent;->NOT_GRANTED:Lco/mona/android/core/analytic/datadog/api/model/UserConsent;

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lpw/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpw/e;

    iget v1, v0, Lpw/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpw/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpw/e;

    invoke-direct {v0, p0, p1}, Lpw/e;-><init>(Lpw/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lpw/e;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpw/e;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lpw/e;->u:Lpw/h;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpw/h;->f:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->isKoreaRegionUser()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    iget-object p1, p0, Lpw/h;->i:Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_4
    iput-object p0, v0, Lpw/e;->u:Lpw/h;

    iput v3, v0, Lpw/e;->x:I

    iget-object p1, p0, Lpw/h;->e:Lrw/a;

    sget-object v2, Lco/mona/android/feature/consent/impl/data/model/OneTrustConsentConfig;->INSTANCE:Lco/mona/android/feature/consent/impl/data/model/OneTrustConsentConfig;

    invoke-virtual {v2}, Lco/mona/android/feature/consent/impl/data/model/OneTrustConsentConfig;->getConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v2

    iget-object p1, p1, Lrw/a;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->isFeatureConfigEnabled(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lpw/h;->i:Ljava/lang/Boolean;

    goto :goto_1

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lpw/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpw/f;

    iget v1, v0, Lpw/f;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpw/f;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpw/f;

    invoke-direct {v0, p0, p2}, Lpw/f;-><init>(Lpw/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lpw/f;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpw/f;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpw/f;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lpw/f;->u:Lpw/h;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lpw/f;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lpw/f;->u:Lpw/h;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lpw/f;->u:Lpw/h;

    iput-object p1, v0, Lpw/f;->v:Landroidx/fragment/app/FragmentActivity;

    iput v4, v0, Lpw/f;->y:I

    invoke-virtual {p0, v0}, Lpw/h;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-boolean p2, v2, Lpw/h;->j:Z

    if-nez p2, :cond_7

    iput-boolean v4, v2, Lpw/h;->j:Z

    iput-object v2, v0, Lpw/f;->u:Lpw/h;

    iput-object p1, v0, Lpw/f;->v:Landroidx/fragment/app/FragmentActivity;

    iput v3, v0, Lpw/f;->y:I

    iget-object p2, v2, Lpw/h;->g:Lag3/q;

    invoke-virtual {p2, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    :goto_3
    iget-object p2, v0, Lpw/h;->h:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-nez p2, :cond_6

    const/4 p2, 0x0

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->setupUI(Landroidx/fragment/app/FragmentActivity;I)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lpw/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpw/g;

    iget v1, v0, Lpw/g;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpw/g;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpw/g;

    invoke-direct {v0, p0, p2}, Lpw/g;-><init>(Lpw/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lpw/g;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpw/g;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpw/g;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lpw/g;->u:Lpw/h;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lpw/g;->u:Lpw/h;

    iput-object p1, v0, Lpw/g;->v:Landroidx/fragment/app/FragmentActivity;

    iput v3, v0, Lpw/g;->y:I

    iget-object p2, p0, Lpw/h;->g:Lag3/q;

    invoke-virtual {p2, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Lpw/h;->h:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-nez p2, :cond_4

    const/4 p2, 0x0

    :cond_4
    invoke-virtual {p2, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->showPreferenceCenterUI(Landroidx/fragment/app/FragmentActivity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
