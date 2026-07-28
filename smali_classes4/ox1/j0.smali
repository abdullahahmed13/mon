.class public final Lox1/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/lang/String;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lox1/j1;


# direct methods
.method public constructor <init>(Lox1/j1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lox1/j0;->z:Lox1/j1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lox1/j0;

    iget-object v1, p0, Lox1/j0;->z:Lox1/j1;

    invoke-direct {v0, v1, p2}, Lox1/j0;-><init>(Lox1/j1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lox1/j0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lox1/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lox1/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lox1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lox1/j0;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lox1/j0;->w:Ljava/lang/String;

    iget-object v4, p0, Lox1/j0;->v:Ljava/util/Iterator;

    iget-object v5, p0, Lox1/j0;->u:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, p0, Lox1/j0;->y:Ljava/lang/Object;

    check-cast v6, Lox1/j1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lox1/j0;->y:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getHighlights()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v4, p0, Lox1/j0;->z:Lox1/j1;

    move-object v5, v1

    move-object v6, v4

    move-object v4, p1

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/stake/StakingHighlights;

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/stake/StakingHighlights;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v7, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/stake/StakingHighlights;->getKey()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/String;

    invoke-direct {v7, p1, v8, v2}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v6}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v7, p1}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v6, p0, Lox1/j0;->y:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    iput-object v7, p0, Lox1/j0;->u:Ljava/util/Collection;

    iput-object v4, p0, Lox1/j0;->v:Ljava/util/Iterator;

    iput-object v1, p0, Lox1/j0;->w:Ljava/lang/String;

    iput v3, p0, Lox1/j0;->x:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v7, v2

    :goto_2
    if-eqz v7, :cond_2

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    check-cast v5, Ljava/util/List;

    return-object v5

    :cond_6
    return-object v2
.end method
