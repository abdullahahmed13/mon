.class public final Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ2\u0010\u000b\u001a\u00020\u000c2\"\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u000ej\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f`\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository;",
        "",
        "exchangeSsoService",
        "Lco/mona/android/feature/exchange_sso/data/service/ExchangeSsoService;",
        "onboardingService",
        "Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService;",
        "<init>",
        "(Lco/mona/android/feature/exchange_sso/data/service/ExchangeSsoService;Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService;)V",
        "checkEligibility",
        "Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateTnc",
        "Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult;",
        "params",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "exchange_sso_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final exchangeSsoService:Lco/mona/android/feature/exchange_sso/data/service/ExchangeSsoService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onboardingService:Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/exchange_sso/data/service/ExchangeSsoService;Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/exchange_sso/data/service/ExchangeSsoService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository;->exchangeSsoService:Lco/mona/android/feature/exchange_sso/data/service/ExchangeSsoService;

    iput-object p2, p0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository;->onboardingService:Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService;

    return-void
.end method


# virtual methods
.method public final checkEligibility(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$checkEligibility$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$checkEligibility$1;

    iget v1, v0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$checkEligibility$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$checkEligibility$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$checkEligibility$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$checkEligibility$1;-><init>(Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$checkEligibility$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$checkEligibility$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository;->exchangeSsoService:Lco/mona/android/feature/exchange_sso/data/service/ExchangeSsoService;

    iput v3, v0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$checkEligibility$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/exchange_sso/data/service/ExchangeSsoService;->checkExchangeEligibility(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$Success;->INSTANCE:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$Success;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "not_enabled_for_region"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$UnsupportedJurisdiction;

    new-instance v3, Ljava/lang/Throwable;

    new-instance v4, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v4, p1, v2, v1, v2}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v3}, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$UnsupportedJurisdiction;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    new-instance v0, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$Failure;

    new-instance v3, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v3, p1, v2, v1, v2}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v3}, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_2
    new-instance v0, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$Failure;

    invoke-direct {v0, p1}, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final updateTnc(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$updateTnc$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$updateTnc$1;

    iget v1, v0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$updateTnc$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$updateTnc$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$updateTnc$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$updateTnc$1;-><init>(Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$updateTnc$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$updateTnc$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository;->onboardingService:Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService;

    invoke-interface {p2, p1}, Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService;->updateUserTermsRx(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature/exchange_sso/data/repository/ExchangeSsoRepository$updateTnc$1;->label:I

    invoke-static {p1, v0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Success;->INSTANCE:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Success;

    return-object p1

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v0, "exchange_account_creation_failed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$ExchangeAccountCreationFailed;

    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v2, p2, v1, v0, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v2}, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$ExchangeAccountCreationFailed;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v2, "exchange_terms_update_failed"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$ExchangeTermsUpdateFailed;

    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v2, p2, v1, v0, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v2}, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$ExchangeTermsUpdateFailed;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v2, "exchange_qr_login_is_not_enabled"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$ExchangeQrLoginIsNotEnabled;

    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v2, p2, v1, v0, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v2}, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$ExchangeQrLoginIsNotEnabled;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_7
    new-instance p1, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Failure;

    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v2, p2, v1, v0, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v2}, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    new-instance p2, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Failure;

    invoke-direct {p2, p1}, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
