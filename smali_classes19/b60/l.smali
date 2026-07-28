.class public final Lb60/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li50/f;


# instance fields
.field public final a:Lco/mona/android/feature/ira/api/data/repository/IraRepository;

.field public final b:Lkotlinx/datetime/b;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/ira/api/data/repository/IraRepository;Lkotlinx/datetime/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb60/l;->a:Lco/mona/android/feature/ira/api/data/repository/IraRepository;

    iput-object p2, p0, Lb60/l;->b:Lkotlinx/datetime/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lb60/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb60/k;

    iget v1, v0, Lb60/k;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb60/k;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb60/k;

    invoke-direct {v0, p0, p2}, Lb60/k;-><init>(Lb60/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lb60/k;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb60/k;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb60/k;->u:Lb60/l;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p2, p0, Lb60/l;->a:Lco/mona/android/feature/ira/api/data/repository/IraRepository;

    iput-object p0, v0, Lb60/k;->u:Lb60/l;

    iput v3, v0, Lb60/k;->x:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/ira/api/data/repository/IraRepository;->getContributionYears(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_8

    iget-object p1, p1, Lb60/l;->b:Lkotlinx/datetime/b;

    sget-object p1, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {p1}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object p1

    sget-object v0, Lkotlinx/datetime/t;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/t;

    move-result-object v0

    invoke-static {p1, v0}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object p1

    iget-object p1, p1, Lkotlinx/datetime/r;->a:Ljava/time/LocalDateTime;

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getYear()I

    move-result p1

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/ira/api/data/response/ContributionYearsResponse;

    invoke-virtual {p2}, Lco/mona/android/feature/ira/api/data/response/ContributionYearsResponse;->getContributionYears()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/ira/api/data/response/ContributionYearsResponse$ContributionYear;

    invoke-virtual {v1}, Lco/mona/android/feature/ira/api/data/response/ContributionYearsResponse$ContributionYear;->getTaxYear()I

    move-result v1

    if-ne v1, p1, :cond_4

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Lco/mona/android/feature/ira/api/data/response/ContributionYearsResponse$ContributionYear;

    const/4 p1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/ira/api/data/response/ContributionYearsResponse$ContributionYear;->getRemainingContributionAllowed()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-gtz p2, :cond_6

    goto :goto_3

    :cond_6
    move v3, p1

    :goto_3
    move p1, v3

    :cond_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p1

    :cond_8
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_a

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_9

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "getContributionYears failed"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_9
    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
