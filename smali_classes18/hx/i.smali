.class public final Lhx/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/Boolean;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhx/d0;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:F

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhx/d0;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhx/i;->w:Lhx/d0;

    iput-object p2, p0, Lhx/i;->x:Ljava/lang/String;

    iput p3, p0, Lhx/i;->y:F

    iput-object p4, p0, Lhx/i;->z:Ljava/lang/String;

    iput-object p5, p0, Lhx/i;->A:Ljava/lang/String;

    iput-object p6, p0, Lhx/i;->B:Ljava/lang/String;

    iput-object p7, p0, Lhx/i;->C:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lhx/i;

    iget-object v6, p0, Lhx/i;->B:Ljava/lang/String;

    iget-object v7, p0, Lhx/i;->C:Ljava/lang/Boolean;

    iget-object v1, p0, Lhx/i;->w:Lhx/d0;

    iget-object v2, p0, Lhx/i;->x:Ljava/lang/String;

    iget v3, p0, Lhx/i;->y:F

    iget-object v4, p0, Lhx/i;->z:Ljava/lang/String;

    iget-object v5, p0, Lhx/i;->A:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lhx/i;-><init>(Lhx/d0;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhx/i;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhx/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhx/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhx/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhx/i;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lhx/i;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhx/i;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lhx/i;->w:Lhx/d0;

    iget-object v4, p1, Lhx/d0;->b:Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketTickersService;

    iput-object v1, p0, Lhx/i;->v:Ljava/lang/Object;

    iput v3, p0, Lhx/i;->u:I

    iget-object v9, p0, Lhx/i;->B:Ljava/lang/String;

    iget-object v10, p0, Lhx/i;->C:Ljava/lang/Boolean;

    iget-object v5, p0, Lhx/i;->x:Ljava/lang/String;

    iget v6, p0, Lhx/i;->y:F

    iget-object v7, p0, Lhx/i;->z:Ljava/lang/String;

    iget-object v8, p0, Lhx/i;->A:Ljava/lang/String;

    move-object v11, p0

    invoke-interface/range {v4 .. v11}, Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketTickersService;->getCryptoBasketDcaTickers(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, v11, Lhx/i;->v:Ljava/lang/Object;

    iput v2, v11, Lhx/i;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
