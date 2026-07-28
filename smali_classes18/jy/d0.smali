.class public final Ljy/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Ljy/k0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljy/k0;I)V
    .locals 0

    iput p3, p0, Ljy/d0;->a:I

    iput-object p1, p0, Ljy/d0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Ljy/d0;->c:Ljy/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljy/d0;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ljy/g0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljy/g0;

    iget v1, v0, Ljy/g0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljy/g0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljy/g0;

    invoke-direct {v0, p0, p2}, Ljy/g0;-><init>(Ljy/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ljy/g0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/g0;->v:I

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

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    iget-object p2, p0, Ljy/d0;->c:Ljy/k0;

    invoke-static {p2, p1}, Ljy/k0;->a(Ljy/k0;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;)Lkx/k;

    move-result-object p1

    iput v3, v0, Ljy/g0;->v:I

    iget-object p2, p0, Ljy/d0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Ljy/e0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljy/e0;

    iget v1, v0, Ljy/e0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Ljy/e0;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Ljy/e0;

    invoke-direct {v0, p0, p2}, Ljy/e0;-><init>(Ljy/d0;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Ljy/e0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/e0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    iget-object p2, p0, Ljy/d0;->c:Ljy/k0;

    invoke-static {p2, p1}, Ljy/k0;->a(Ljy/k0;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;)Lkx/k;

    move-result-object p1

    iput v3, v0, Ljy/e0;->v:I

    iget-object p2, p0, Ljy/d0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Ljy/c0;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ljy/c0;

    iget v1, v0, Ljy/c0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Ljy/c0;->v:I

    goto :goto_6

    :cond_8
    new-instance v0, Ljy/c0;

    invoke-direct {v0, p0, p2}, Ljy/c0;-><init>(Ljy/d0;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Ljy/c0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/c0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v3, :cond_9

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    iget-object p2, p0, Ljy/d0;->c:Ljy/k0;

    invoke-static {p2, p1}, Ljy/k0;->a(Ljy/k0;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;)Lkx/k;

    move-result-object p1

    iput v3, v0, Ljy/c0;->v:I

    iget-object p2, p0, Ljy/d0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
