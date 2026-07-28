.class public final Ly12/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ly12/b0;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;


# direct methods
.method public constructor <init>(Ly12/b0;Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly12/x;->w:Ly12/b0;

    iput-object p2, p0, Ly12/x;->x:Ljava/lang/String;

    iput-object p3, p0, Ly12/x;->y:Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Ly12/x;

    iget-object v1, p0, Ly12/x;->x:Ljava/lang/String;

    iget-object v2, p0, Ly12/x;->y:Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    iget-object v3, p0, Ly12/x;->w:Ly12/b0;

    invoke-direct {v0, v3, v1, v2, p2}, Ly12/x;-><init>(Ly12/b0;Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly12/x;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly12/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly12/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly12/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Ly12/x;->u:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    iget-object v9, p0, Ly12/x;->w:Ly12/b0;

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v2, :cond_3

    if-eq v4, v5, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v4, p0, Ly12/x;->v:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v4, p0, Ly12/x;->v:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly12/x;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v9, Ly12/b0;->f:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Ly12/x;->v:Ljava/lang/Object;

    iput v1, p0, Ly12/x;->u:I

    invoke-interface {v4, v10, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, p1

    :goto_0
    new-instance p1, Ly12/t;

    iget-object v10, p0, Ly12/x;->x:Ljava/lang/String;

    invoke-direct {p1, v9, v10, v6}, Ly12/t;-><init>(Ly12/b0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v6, p1, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    new-instance v10, Ly12/u;

    iget-object v11, p0, Ly12/x;->y:Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    invoke-direct {v10, v9, v11, v6}, Ly12/u;-><init>(Ly12/b0;Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v6, v10, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v10

    new-array v11, v2, [Lag3/i0;

    aput-object p1, v11, v0

    aput-object v10, v11, v1

    iput-object v4, p0, Ly12/x;->v:Ljava/lang/Object;

    iput v2, p0, Ly12/x;->u:I

    invoke-static {v11, p0}, Lag3/g0;->i([Lag3/i0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    new-instance p1, Ly12/v;

    invoke-direct {p1, v9, v6}, Ly12/v;-><init>(Ly12/b0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v6, p1, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    new-instance v10, Ly12/w;

    invoke-direct {v10, v9, v6}, Ly12/w;-><init>(Ly12/b0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v6, v10, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v4

    new-array v2, v2, [Lag3/i0;

    aput-object p1, v2, v0

    aput-object v4, v2, v1

    iput-object v6, p0, Ly12/x;->v:Ljava/lang/Object;

    iput v5, p0, Ly12/x;->u:I

    invoke-static {v2, p0}, Lag3/g0;->i([Lag3/i0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iget-object p1, v9, Ly12/b0;->i:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v8, p0, Ly12/x;->u:I

    invoke-interface {p1, v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p1, v9, Ly12/b0;->f:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v7, p0, Ly12/x;->u:I

    invoke-interface {p1, v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
