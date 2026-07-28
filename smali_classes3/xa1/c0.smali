.class public final Lxa1/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/repository/EuOnboardingStatusRepository;


# instance fields
.field public final a:Lco/mona/android/features/equity/api/data/service/EuOnboardingStatusService;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/service/EuOnboardingStatusService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa1/c0;->a:Lco/mona/android/features/equity/api/data/service/EuOnboardingStatusService;

    return-void
.end method


# virtual methods
.method public final getEuOnboardingStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lxa1/b0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxa1/b0;

    iget v1, v0, Lxa1/b0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/b0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/b0;

    invoke-direct {v0, p0, p1}, Lxa1/b0;-><init>(Lxa1/c0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lxa1/b0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/b0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    :try_start_1
    iget-object p1, p0, Lxa1/c0;->a:Lco/mona/android/features/equity/api/data/service/EuOnboardingStatusService;

    iput v3, v0, Lxa1/b0;->w:I

    invoke-interface {p1, v0}, Lco/mona/android/features/equity/api/data/service/EuOnboardingStatusService;->getEuOnboardingStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EuOnboardingStatusResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object p1

    return-object p1
.end method
