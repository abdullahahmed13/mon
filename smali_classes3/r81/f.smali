.class public final Lr81/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lr81/j;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;


# direct methods
.method public constructor <init>(Lr81/j;Ljava/util/List;Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr81/f;->v:Lr81/j;

    iput-object p2, p0, Lr81/f;->w:Ljava/util/List;

    iput-object p3, p0, Lr81/f;->x:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lr81/f;

    iget-object v0, p0, Lr81/f;->w:Ljava/util/List;

    iget-object v1, p0, Lr81/f;->x:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    iget-object v2, p0, Lr81/f;->v:Lr81/j;

    invoke-direct {p1, v2, v0, v1, p2}, Lr81/f;-><init>(Lr81/j;Ljava/util/List;Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr81/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr81/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr81/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr81/f;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr81/f;->v:Lr81/j;

    iget-object v1, p1, Lr81/j;->c0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v2, v5}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepository$DefaultImpls;->getLivePrices$default(Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;JILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->i(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/e;

    move-result-object v1

    new-instance v3, Llp0/u3;

    iget-object v4, p0, Lr81/f;->w:Ljava/util/List;

    iget-object v5, p0, Lr81/f;->x:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    const/16 v6, 0x8

    invoke-direct {v3, p1, v4, v5, v6}, Llp0/u3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lr81/f;->u:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
