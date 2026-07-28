.class public final Lhx/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lhx/d0;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhx/d0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhx/w;->w:Ljava/lang/String;

    iput-object p2, p0, Lhx/w;->x:Lhx/d0;

    iput-object p3, p0, Lhx/w;->y:Ljava/lang/String;

    iput-object p4, p0, Lhx/w;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lhx/w;

    iget-object v1, p0, Lhx/w;->w:Ljava/lang/String;

    iget-object v2, p0, Lhx/w;->x:Lhx/d0;

    iget-object v3, p0, Lhx/w;->y:Ljava/lang/String;

    iget-object v4, p0, Lhx/w;->z:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhx/w;-><init>(Ljava/lang/String;Lhx/d0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhx/w;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhx/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhx/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhx/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lhx/w;->u:I

    const/4 v7, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lhx/w;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, p1

    goto/16 :goto_4

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, p0, Lhx/w;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, p1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lhx/w;->v:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, p0, Lhx/w;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v4, ""

    iget-object v10, p0, Lhx/w;->y:Ljava/lang/String;

    iget-object v11, p0, Lhx/w;->x:Lhx/d0;

    if-lez v0, :cond_7

    iget-object v0, v11, Lhx/d0;->a:Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService;

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v10

    :goto_1
    iput-object v9, p0, Lhx/w;->v:Ljava/lang/Object;

    iput v3, p0, Lhx/w;->u:I

    const/16 v2, 0x14

    move-object v3, v4

    iget-object v4, p0, Lhx/w;->z:Ljava/lang/String;

    iget-object v1, p0, Lhx/w;->w:Ljava/lang/String;

    move-object v5, p0

    invoke-interface/range {v0 .. v5}, Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService;->getSingleCryptoBasketTransactions(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    iput-object v7, p0, Lhx/w;->v:Ljava/lang/Object;

    iput v8, p0, Lhx/w;->u:I

    invoke-interface {v9, v0, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto :goto_5

    :cond_7
    iget-object v0, v11, Lhx/d0;->a:Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService;

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v10

    :goto_3
    iput-object v9, p0, Lhx/w;->v:Ljava/lang/Object;

    iput v2, p0, Lhx/w;->u:I

    const/16 v2, 0x14

    iget-object v3, p0, Lhx/w;->z:Ljava/lang/String;

    invoke-interface {v0, v2, v4, v3, p0}, Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService;->getAllCryptoBasketTransactions(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iput-object v7, p0, Lhx/w;->v:Ljava/lang/Object;

    iput v1, p0, Lhx/w;->u:I

    invoke-interface {v9, v0, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    :goto_5
    return-object v6

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
