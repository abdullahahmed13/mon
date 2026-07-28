.class public final Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

.field public final b:Lge0/b0;

.field public final c:Lge0/o;

.field public final d:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;

.field public final e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public f:Lag3/f2;

.field public g:Ljava/lang/String;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public i:Ljava/util/List;

.field public final j:Lkotlinx/coroutines/flow/e4;

.field public final k:Lay0/e;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;Lge0/b0;Lge0/o;Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->b:Lge0/b0;

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->c:Lge0/o;

    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->d:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;

    iput-object p5, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/g;->c:Lco/mona/android/feature/pay/cryptoPay/search/usecase/g;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->h:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->i:Ljava/util/List;

    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->j:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/4 p3, 0x0

    const/4 p4, 0x3

    invoke-direct {p2, p3, p0, p4}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p2, Lay0/e;

    const/16 p3, 0x19

    invoke-direct {p2, p1, p0, p3}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->k:Lay0/e;

    return-void
.end method

.method public static final a(Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/l;

    iget v1, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/l;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/pay/cryptoPay/search/usecase/l;-><init>(Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/l;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/l;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/l;->u:Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iput-object p0, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/l;->u:Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;

    iput v3, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/l;->x:I

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->c:Lge0/o;

    check-cast p1, Lge0/q;

    invoke-virtual {p1, v0}, Lge0/q;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->i:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string p1, ""

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/m;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
