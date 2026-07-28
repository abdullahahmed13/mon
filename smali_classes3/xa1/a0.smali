.class public final Lxa1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga1/g;


# instance fields
.field public final a:Lco/mona/android/features/equity/impl/data/service/EquitySecuritiesLendingService;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/service/EquitySecuritiesLendingService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa1/a0;->a:Lco/mona/android/features/equity/impl/data/service/EquitySecuritiesLendingService;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxa1/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxa1/w;

    iget v1, v0, Lxa1/w;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/w;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/w;

    invoke-direct {v0, p0, p2}, Lxa1/w;-><init>(Lxa1/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lxa1/w;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/w;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lag3/s0;->a:Lag3/s0;

    sget-object p2, Ljg3/e;->c:Ljg3/e;

    new-instance v2, Lxa1/x;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lxa1/x;-><init>(Lxa1/a0;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lxa1/w;->w:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final b(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lxa1/y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxa1/y;

    iget v1, v0, Lxa1/y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/y;

    invoke-direct {v0, p0, p3}, Lxa1/y;-><init>(Lxa1/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lxa1/y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/y;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Lag3/s0;->a:Lag3/s0;

    sget-object p3, Ljg3/e;->c:Ljg3/e;

    new-instance v2, Lxa1/z;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lxa1/z;-><init>(Lxa1/a0;ZZLkotlin/coroutines/Continuation;)V

    iput v3, v0, Lxa1/y;->w:I

    invoke-static {p3, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    iget-object p1, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method
