.class public final Ldr/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic w:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic x:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

.field public synthetic y:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

.field public final synthetic z:Ldr/u;


# direct methods
.method public constructor <init>(Ldr/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldr/t;->z:Ldr/u;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lco/mona/android/core/data/arrow/Lce;

    check-cast p4, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    check-cast p5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldr/t;

    iget-object v1, p0, Ldr/t;->z:Ldr/u;

    invoke-direct {v0, v1, p6}, Ldr/t;-><init>(Ldr/u;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ldr/t;->u:Ljava/util/List;

    iput-object p2, v0, Ldr/t;->v:Lco/mona/android/core/data/arrow/Lce;

    iput-object p3, v0, Ldr/t;->w:Lco/mona/android/core/data/arrow/Lce;

    iput-object p4, v0, Ldr/t;->x:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    iput-object p5, v0, Ldr/t;->y:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldr/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldr/t;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Ldr/t;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, p0, Ldr/t;->w:Lco/mona/android/core/data/arrow/Lce;

    iget-object v2, p0, Ldr/t;->x:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    iget-object v3, p0, Ldr/t;->y:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    instance-of v7, v6, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    if-eqz v7, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    instance-of v6, v6, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit;

    if-eqz v6, :cond_2

    move-object v6, v1

    :goto_1
    invoke-interface {v6}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;

    if-eqz v6, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_5

    move-object v1, v2

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    :goto_2
    new-instance p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;

    new-instance v3, Ldr/s;

    iget-object v4, p0, Ldr/t;->z:Ldr/u;

    invoke-direct {v3, v4, v2}, Ldr/s;-><init>(Ldr/u;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, v5, v0, v1, v3}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;-><init>(Ljava/util/List;ILjava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method
