.class public final Ls90/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ls90/q1;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls90/q1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls90/d1;->u:Ls90/q1;

    iput-object p2, p0, Ls90/d1;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ls90/d1;

    iget-object v0, p0, Ls90/d1;->u:Ls90/q1;

    iget-object v1, p0, Ls90/d1;->v:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Ls90/d1;-><init>(Ls90/q1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls90/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls90/d1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls90/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90/d1;->u:Ls90/q1;

    iget-object v0, p1, Ls90/q1;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p1, Ls90/q1;->e0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/SharedPreferencesManager;->setMarketingConsentAccepted(Z)V

    iget-object v0, p1, Ls90/q1;->l1:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;->isLogin()Z

    move-result v0

    const-string v1, "page"

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    const-string v2, "login"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    const-string v2, "signup"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v2, "app_social_google_clicked"

    invoke-direct {v1, v2, v0}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, Ls90/q1;->A0:Lmd/a;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$GoogleLogin;

    const-string v1, "google_auth"

    const/4 v2, 0x1

    iget-object v3, p0, Ls90/d1;->v:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$GoogleLogin;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Ls90/q1;->z(Ls90/q1;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
