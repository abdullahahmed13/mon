.class public final Lbn/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ltf3/b;

.field public final synthetic w:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic x:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;


# direct methods
.method public constructor <init>(Ltf3/b;Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbn/q0;->v:Ltf3/b;

    iput-object p2, p0, Lbn/q0;->w:Landroidx/compose/foundation/pager/PagerState;

    iput-object p3, p0, Lbn/q0;->x:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lbn/q0;

    iget-object v0, p0, Lbn/q0;->w:Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, p0, Lbn/q0;->x:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    iget-object v2, p0, Lbn/q0;->v:Ltf3/b;

    invoke-direct {p1, v2, v0, v1, p2}, Lbn/q0;-><init>(Ltf3/b;Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbn/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbn/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbn/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbn/q0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn/q0;->v:Ltf3/b;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;->getId()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    move-result-object v3

    iget-object v5, p0, Lbn/q0;->x:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->getToolbarState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->getActiveTabId()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    move-result-object v5

    if-ne v3, v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_1
    if-eq v1, v4, :cond_4

    iget-object p1, p0, Lbn/q0;->w:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result p1

    if-eq p1, v1, :cond_4

    iput v2, p0, Lbn/q0;->u:I

    const/4 v8, 0x6

    const/4 v9, 0x0

    iget-object v3, p0, Lbn/q0;->w:Landroidx/compose/foundation/pager/PagerState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    move v4, v1

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/pager/PagerState;->animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
