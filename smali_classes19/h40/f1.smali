.class public final Lh40/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/api/usecase/h;


# instance fields
.field public final a:Lh40/m;

.field public final b:Lco/mona/android/core/data/model/CacheHolder;


# direct methods
.method public constructor <init>(Lh40/m;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh40/f1;->a:Lh40/m;

    new-instance p1, Lco/mona/android/core/data/model/CacheHolder;

    sget-object v0, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SellDrawer;->INSTANCE:Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SellDrawer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {p1, v0, v2, v3, v1}, Lco/mona/android/core/data/model/CacheHolder;-><init>(Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lh40/f1;->b:Lco/mona/android/core/data/model/CacheHolder;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lh40/e1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh40/e1;

    iget v1, v0, Lh40/e1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh40/e1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh40/e1;

    invoke-direct {v0, p0, p1}, Lh40/e1;-><init>(Lh40/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lh40/e1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh40/e1;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lh40/e1;->u:Lh40/f1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh40/f1;->a:Lh40/m;

    new-instance v2, Lh40/g;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lh40/g;-><init>(Lh40/m;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lgn1/j;

    const/4 v6, 0x5

    invoke-direct {v2, v4, p1, v6}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;

    const/4 v5, 0x3

    const/4 v6, 0x4

    invoke-direct {v2, v5, v6, v4}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, p1, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object p0, v0, Lh40/e1;->u:Lh40/f1;

    iput v3, v0, Lh40/e1;->x:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_6
    new-instance v1, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;

    invoke-direct {v1, p1}, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SellDrawer;->INSTANCE:Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SellDrawer;

    :goto_3
    iget-object p1, v0, Lh40/f1;->b:Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    return-object v1
.end method
