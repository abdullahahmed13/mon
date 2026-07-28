.class public final Lfc0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lfc0/v;


# direct methods
.method public constructor <init>(Lfc0/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfc0/j;->v:Lfc0/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lfc0/j;

    iget-object v0, p0, Lfc0/j;->v:Lfc0/v;

    invoke-direct {p1, v0, p2}, Lfc0/j;-><init>(Lfc0/v;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfc0/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfc0/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lfc0/j;->u:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lfc0/j;->v:Lfc0/v;

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lfc0/v;->b0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;

    new-array v2, v0, [Lce0/y;

    sget-object v6, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r;->d:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r;

    const/4 v7, 0x0

    aput-object v6, v2, v7

    iput v0, p0, Lfc0/j;->u:I

    invoke-virtual {p1, v2, p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->a([Lce0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    iget-object p1, v5, Lfc0/v;->c0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/j;

    iput v4, p0, Lfc0/j;->u:I

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    invoke-virtual {p1, p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p1, v5, Lfc0/v;->d0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c;

    iput v3, p0, Lfc0/j;->u:I

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/i;

    invoke-virtual {p1, p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
