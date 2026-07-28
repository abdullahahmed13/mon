.class public final Lh72/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Lf72/b;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Lf72/b;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lh72/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lh72/j;->u:Ljava/util/List;

    iput-object p2, v0, Lh72/j;->v:Lf72/b;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lh72/j;->w:Ljava/util/List;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lh72/j;->x:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lh72/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh72/j;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lh72/j;->v:Lf72/b;

    iget-object v1, p0, Lh72/j;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lh72/j;->x:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lf72/b;->g:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    iget-object v4, v0, Lf72/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardItemListUiState;

    invoke-direct {v3, v0, p1, v1, v2}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardItemListUiState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method
