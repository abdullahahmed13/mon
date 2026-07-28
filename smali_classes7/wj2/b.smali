.class public final Lwj2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj2/b;->a:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lwj2/a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwj2/a;

    iget v1, v0, Lwj2/a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwj2/a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwj2/a;

    invoke-direct {v0, p0, p3}, Lwj2/a;-><init>(Lwj2/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lwj2/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwj2/a;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lwj2/b;->a:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput v3, v0, Lwj2/a;->w:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->getExchangeRateSuspend(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getExchange()Lco/mona/android/core/data/model/ExchangeRate;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method
