.class public final Lbn/f1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lbn/i1;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lbn/i1;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbn/f1;->u:Lbn/i1;

    iput-boolean p2, p0, Lbn/f1;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbn/f1;

    iget-object v0, p0, Lbn/f1;->u:Lbn/i1;

    iget-boolean v1, p0, Lbn/f1;->v:Z

    invoke-direct {p1, v0, v1, p2}, Lbn/f1;-><init>(Lbn/i1;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbn/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbn/f1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbn/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn/f1;->u:Lbn/i1;

    iget-boolean v0, p1, Lbn/i1;->r1:Z

    iget-boolean v1, p0, Lbn/f1;->v:Z

    if-ne v0, v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iput-boolean v1, p1, Lbn/i1;->r1:Z

    iget-object v0, p1, Lbn/i1;->q1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p1, Lbn/i1;->q1:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkn/a;

    sget-object v3, Lkn/a;->PERFORMANCE:Lkn/a;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    sget-object v3, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab$Companion;

    iget-boolean v5, p1, Lbn/i1;->r1:Z

    xor-int/2addr v4, v5

    invoke-virtual {v3, v2, v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab$Companion;->toTab(Lkn/a;Z)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v3, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v2, v5, v4, v6}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab$Companion;->toTab$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab$Companion;Lkn/a;ZILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->getToolbarState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;->getId()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->getActiveTabId()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    move-result-object v4

    if-ne v3, v4, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->getActiveTabId()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    move-result-object v0

    :cond_6
    :goto_2
    move-object v3, v0

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;->getId()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_8
    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;->OVERVIEW:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    goto :goto_2

    :goto_4
    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v4

    invoke-static {v1}, Lbn/i1;->n1(Ljava/util/List;)Z

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x74

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;Ltf3/b;ZZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$NftTncState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lge/h;->k1(Lge/j;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
