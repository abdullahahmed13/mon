.class public final Lob1/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/usecase/r;


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/z;

.field public final b:Lco/mona/android/features/equity/api/data/repository/EuOnboardingStatusRepository;

.field public final c:Lco/mona/android/currency/domain/ICurrencyRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/data/repository/EuOnboardingStatusRepository;Lco/mona/android/currency/domain/ICurrencyRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob1/l0;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lob1/l0;->b:Lco/mona/android/features/equity/api/data/repository/EuOnboardingStatusRepository;

    iput-object p3, p0, Lob1/l0;->c:Lco/mona/android/currency/domain/ICurrencyRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lob1/k0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lob1/k0;

    iget v1, v0, Lob1/k0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob1/k0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob1/k0;

    invoke-direct {v0, p0, p2}, Lob1/k0;-><init>(Lob1/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lob1/k0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lob1/k0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lob1/k0;->v:Ljava/lang/String;

    iget-object v2, v0, Lob1/k0;->u:Lob1/l0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lob1/k0;->u:Lob1/l0;

    iput-object p1, v0, Lob1/k0;->v:Ljava/lang/String;

    iput v4, v0, Lob1/k0;->y:I

    iget-object p2, p0, Lob1/l0;->a:Lco/mona/android/features/equity/api/usecase/z;

    check-cast p2, Lob1/w1;

    iget-object p2, p2, Lob1/w1;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v2, Loe/r4;->EU_STOCK_TOKENS:Loe/r4;

    invoke-interface {p2, v2, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p1, Lco/mona/android/features/equity/api/usecase/d;->a:Lco/mona/android/features/equity/api/usecase/d;

    return-object p1

    :cond_5
    const/4 p2, 0x0

    if-eqz p1, :cond_7

    iget-object v4, v2, Lob1/l0;->c:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v4}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    sget-object p1, Lco/mona/android/features/equity/api/usecase/e;->a:Lco/mona/android/features/equity/api/usecase/e;

    return-object p1

    :cond_8
    iget-object p1, v2, Lob1/l0;->b:Lco/mona/android/features/equity/api/data/repository/EuOnboardingStatusRepository;

    iput-object p2, v0, Lob1/k0;->u:Lob1/l0;

    iput-object p2, v0, Lob1/k0;->v:Ljava/lang/String;

    iput v3, v0, Lob1/k0;->y:I

    invoke-interface {p1, v0}, Lco/mona/android/features/equity/api/data/repository/EuOnboardingStatusRepository;->getEuOnboardingStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    check-cast p2, Loa/c;

    instance-of p1, p2, Loa/b;

    if-eqz p1, :cond_a

    new-instance p1, Lco/mona/android/features/equity/api/usecase/f;

    check-cast p2, Loa/b;

    iget-object v0, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/api/data/response/EuOnboardingStatusResponse;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EuOnboardingStatusResponse;->getStatus()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lco/mona/android/features/equity/api/data/response/EuOnboardingStatusResponse;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EuOnboardingStatusResponse;->getTriggeredBy()Ljava/lang/String;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Lco/mona/android/features/equity/api/data/response/EuOnboardingStatusResponse;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EuOnboardingStatusResponse;->getPendingAckTriggeredBy()Ljava/lang/String;

    move-result-object v2

    check-cast p2, Lco/mona/android/features/equity/api/data/response/EuOnboardingStatusResponse;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/response/EuOnboardingStatusResponse;->getSkipTransition()Z

    move-result p2

    invoke-direct {p1, v0, v1, v2, p2}, Lco/mona/android/features/equity/api/usecase/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1

    :cond_a
    instance-of p1, p2, Loa/a;

    if-eqz p1, :cond_b

    new-instance p1, Lco/mona/android/features/equity/api/usecase/c;

    check-cast p2, Loa/a;

    iget-object p2, p2, Loa/a;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Throwable;

    invoke-direct {p1, p2}, Lco/mona/android/features/equity/api/usecase/c;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
