.class public final Li91/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Li91/f;


# direct methods
.method public constructor <init>(Li91/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li91/d;->v:Li91/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Li91/d;

    iget-object v1, p0, Li91/d;->v:Li91/f;

    invoke-direct {v0, v1, p2}, Li91/d;-><init>(Li91/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li91/d;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li91/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li91/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li91/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li91/d;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    new-instance v2, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static {v6}, Lxg2/b;->v(Ljava/math/BigDecimal;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getFiatAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getMaxDp()I

    move-result v8

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getImageRes()Ljava/lang/Integer;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Integer;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Li91/d;->v:Li91/f;

    iget-object p1, p1, Li91/f;->c0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Li91/c;

    invoke-static {v0}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v3

    invoke-static {v0}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li91/c;

    invoke-direct {v2, v3, v4}, Li91/c;-><init>(Ltf3/b;Ltf3/b;)V

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
