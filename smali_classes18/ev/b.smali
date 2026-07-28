.class public final Lev/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;

.field public final synthetic v:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lev/b;->u:Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;

    iput-object p2, p0, Lev/b;->v:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lev/b;

    iget-object v0, p0, Lev/b;->u:Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;

    iget-object v1, p0, Lev/b;->v:Landroidx/compose/runtime/State;

    invoke-direct {p1, v0, v1, p2}, Lev/b;-><init>(Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lev/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lev/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lev/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lev/b;->v:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card_legacy/not_support/model/uio/CardFeatureNotSupportEvent;

    instance-of p1, p1, Lco/mona/android/feature/card_legacy/not_support/model/uio/CardFeatureNotSupportEvent$OpenToLevelUp;

    iget-object v0, p0, Lev/b;->u:Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lg30/y;->L0()Lg30/u;

    move-result-object p1

    invoke-virtual {p1}, Lg30/u;->getViewState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;

    invoke-virtual {p1}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->getActionItemStates()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    invoke-virtual {v3}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;->getType()Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;->LEVEL_UP:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lg30/y;->L0()Lg30/u;

    move-result-object p1

    new-instance v3, Lg30/b;

    invoke-virtual {v2}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;->getDeeplink()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lg30/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lg30/u;->h1(Lg30/g;)V

    :cond_2
    iget-object p1, v0, Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;->o1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lev/j;

    iget-object p1, p1, Lev/j;->c0:Lcg3/l;

    invoke-interface {p1, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
