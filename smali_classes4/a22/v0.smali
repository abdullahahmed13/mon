.class public final La22/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/e4;

.field public v:I

.field public final synthetic w:La22/k1;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;


# direct methods
.method public constructor <init>(La22/k1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La22/v0;->w:La22/k1;

    iput-object p2, p0, La22/v0;->x:Ljava/lang/String;

    iput-object p3, p0, La22/v0;->y:Ljava/lang/String;

    iput-object p4, p0, La22/v0;->z:Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, La22/v0;

    iget-object v3, p0, La22/v0;->y:Ljava/lang/String;

    iget-object v4, p0, La22/v0;->z:Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    iget-object v1, p0, La22/v0;->w:La22/k1;

    iget-object v2, p0, La22/v0;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La22/v0;-><init>(La22/k1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La22/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, La22/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La22/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, La22/v0;->v:I

    iget-object v2, p0, La22/v0;->w:La22/k1;

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, La22/v0;->z:Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La22/v0;->u:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v9, p0, La22/v0;->v:I

    iget-object p1, p0, La22/v0;->x:Ljava/lang/String;

    iget-object v1, v2, La22/k1;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_0
    iput v8, p0, La22/v0;->v:I

    iget-object p1, v2, La22/k1;->l1:Ly12/b0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly12/x;

    iget-object v8, p0, La22/v0;->y:Ljava/lang/String;

    invoke-direct {v1, p1, v8, v5, v4}, Ly12/x;-><init>(Ly12/b0;Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p1, Ly12/b0;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;->getValue()Ljava/lang/String;

    move-result-object p1

    iput v3, p0, La22/v0;->v:I

    invoke-static {v2, p1, p0}, La22/k1;->z(La22/k1;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iget-object v1, v2, La22/k1;->o1:Lkotlinx/coroutines/flow/e4;

    iput-object v1, p0, La22/v0;->u:Lkotlinx/coroutines/flow/e4;

    iput v7, p0, La22/v0;->v:I

    iget-object p1, v2, La22/k1;->m0:Ll12/a;

    invoke-virtual {p1, p0}, Ll12/a;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput-object v4, p0, La22/v0;->u:Lkotlinx/coroutines/flow/e4;

    iput v6, p0, La22/v0;->v:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
