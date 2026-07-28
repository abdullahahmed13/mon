.class public final Lbn/c1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lbn/i1;

.field public final synthetic B:Lbn/b;

.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

.field public w:Ltf3/b;

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lbn/i1;Lbn/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbn/c1;->A:Lbn/i1;

    iput-object p2, p0, Lbn/c1;->B:Lbn/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbn/c1;

    iget-object v0, p0, Lbn/c1;->A:Lbn/i1;

    iget-object v1, p0, Lbn/c1;->B:Lbn/b;

    invoke-direct {p1, v0, v1, p2}, Lbn/c1;-><init>(Lbn/i1;Lbn/b;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbn/c1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbn/c1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbn/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbn/c1;->z:I

    iget-object v3, v0, Lbn/c1;->A:Lbn/i1;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-boolean v1, v0, Lbn/c1;->y:Z

    iget-boolean v2, v0, Lbn/c1;->x:Z

    iget-object v5, v0, Lbn/c1;->w:Ltf3/b;

    iget-object v6, v0, Lbn/c1;->v:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    iget-object v7, v0, Lbn/c1;->u:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v9, v1

    move-object v8, v5

    move-object v12, v7

    move-object/from16 v5, p1

    move-object v7, v6

    :goto_0
    move v10, v2

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Lbn/c1;->x:Z

    iget-object v6, v0, Lbn/c1;->w:Ltf3/b;

    iget-object v7, v0, Lbn/c1;->v:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    iget-object v8, v0, Lbn/c1;->u:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v6

    move-object/from16 v6, p1

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lbn/c1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lbn/c1;->u:Ljava/lang/Object;

    check-cast v2, Lbn/i1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lbn/c1;->u:Ljava/lang/Object;

    iput v8, v0, Lbn/c1;->z:I

    iget-object v2, v3, Lbn/i1;->k0:Lkn/o;

    invoke-virtual {v2, v0}, Lkn/o;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v9, v3

    :goto_1
    check-cast v2, Ljava/util/List;

    iput-object v2, v9, Lbn/i1;->q1:Ljava/util/List;

    iget-object v2, v3, Lbn/i1;->q1:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkn/a;

    sget-object v11, Lkn/a;->PERFORMANCE:Lkn/a;

    if-ne v10, v11, :cond_6

    sget-object v11, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab$Companion;

    iget-boolean v12, v3, Lbn/i1;->r1:Z

    xor-int/2addr v12, v8

    invoke-virtual {v11, v10, v12}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab$Companion;->toTab(Lkn/a;Z)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;

    move-result-object v10

    goto :goto_3

    :cond_6
    sget-object v11, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab$Companion;

    const/4 v12, 0x0

    invoke-static {v11, v10, v4, v8, v12}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab$Companion;->toTab$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab$Companion;Lkn/a;ZILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;

    move-result-object v10

    :goto_3
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v2, v3, Lbn/i1;->A0:Lco/mona/android/feature/home/api/usecase/f;

    check-cast v2, Lh40/r0;

    invoke-virtual {v2}, Lh40/r0;->a()Ljt0/k;

    move-result-object v2

    iput-object v9, v0, Lbn/c1;->u:Ljava/lang/Object;

    iput v7, v0, Lbn/c1;->z:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    check-cast v2, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    invoke-virtual {v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->getToolbarState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->getActiveTabId()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    move-result-object v7

    move-object v8, v9

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v8

    invoke-static {v9}, Lbn/i1;->n1(Ljava/util/List;)Z

    move-result v9

    iput-object v2, v0, Lbn/c1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lbn/c1;->v:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    iput-object v8, v0, Lbn/c1;->w:Ltf3/b;

    iput-boolean v9, v0, Lbn/c1;->x:Z

    iput v6, v0, Lbn/c1;->z:I

    iget-object v6, v3, Lbn/i1;->m0:Lkn/o3;

    invoke-virtual {v6, v0}, Lkn/o3;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v21, v9

    move-object v9, v2

    move/from16 v2, v21

    :goto_5
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-object v9, v0, Lbn/c1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lbn/c1;->v:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    iput-object v8, v0, Lbn/c1;->w:Ltf3/b;

    iput-boolean v2, v0, Lbn/c1;->x:Z

    iput-boolean v6, v0, Lbn/c1;->y:Z

    iput v5, v0, Lbn/c1;->z:I

    iget-object v5, v3, Lbn/i1;->b1:Li50/i;

    check-cast v5, Lb60/p;

    invoke-virtual {v5, v0}, Lb60/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    move-object v12, v9

    move v9, v6

    goto/16 :goto_0

    :goto_7
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->getToolbarState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->getActiveAccountType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v13

    new-instance v15, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-object v6, v15

    invoke-direct/range {v6 .. v13}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;Ltf3/b;ZZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    move-object v15, v6

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$NftTncState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    move-result-object v1

    invoke-virtual {v3, v1}, Lge/h;->k1(Lge/j;)V

    iget-boolean v1, v3, Lbn/i1;->p1:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-boolean v4, v3, Lbn/i1;->p1:Z

    iget-object v2, v0, Lbn/c1;->B:Lbn/b;

    invoke-virtual {v2, v1}, Lbn/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
