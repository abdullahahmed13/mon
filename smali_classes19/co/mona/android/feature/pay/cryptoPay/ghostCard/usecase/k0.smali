.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;

.field public final synthetic y:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;->w:Ljava/util/List;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;->x:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;->y:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;->x:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;->y:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    iget-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;->w:Ljava/util/List;

    invoke-direct {v0, v3, v1, v2, p2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;-><init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;->w:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    new-instance v5, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/j0;

    iget-object v6, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;->x:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;

    iget-object v7, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;->y:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    const/4 v8, 0x0

    invoke-direct {v5, v6, v4, v7, v8}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/j0;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l0;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {p1, v8, v8, v5, v4}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k0;->u:I

    invoke-static {p1, p0}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
