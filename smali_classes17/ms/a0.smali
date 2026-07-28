.class public final Lms/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Z

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lms/e0;


# direct methods
.method public constructor <init>(Lms/e0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lms/a0;->y:Lms/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lms/a0;

    iget-object v1, p0, Lms/a0;->y:Lms/e0;

    invoke-direct {v0, v1, p2}, Lms/a0;-><init>(Lms/e0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lms/a0;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lms/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lms/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lms/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lms/a0;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lms/a0;->y:Lms/e0;

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lms/a0;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v2, v0, Lms/a0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/common/data/model/CardNav;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :goto_0
    move-object v13, v2

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Lms/a0;->v:Z

    iget-object v3, v0, Lms/a0;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/card/common/data/model/CardNav;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v6, v2

    move-object v2, v3

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lms/a0;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/common/data/model/CardNav;

    iget-object v6, v0, Lms/a0;->x:Ljava/lang/Object;

    check-cast v6, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v6

    move-object/from16 v6, p1

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lms/a0;->u:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    iget-object v9, v0, Lms/a0;->x:Ljava/lang/Object;

    check-cast v9, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object/from16 v9, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lms/a0;->x:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lms/y;

    invoke-direct {v9, v8, v4}, Lms/y;-><init>(Lms/e0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v9, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v9

    new-instance v10, Lms/z;

    invoke-direct {v10, v8, v4}, Lms/z;-><init>(Lms/e0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v10, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v10

    new-instance v11, Lms/x;

    invoke-direct {v11, v8, v4}, Lms/x;-><init>(Lms/e0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v11, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v10, v0, Lms/a0;->x:Ljava/lang/Object;

    iput-object v2, v0, Lms/a0;->u:Ljava/lang/Object;

    iput v7, v0, Lms/a0;->w:I

    invoke-virtual {v9, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v9, Lco/mona/android/feature/card/common/data/model/CardNav;

    iput-object v2, v0, Lms/a0;->x:Ljava/lang/Object;

    iput-object v9, v0, Lms/a0;->u:Ljava/lang/Object;

    iput v6, v0, Lms/a0;->w:I

    invoke-interface {v10, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v15, v9

    move-object v9, v2

    move-object v2, v15

    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-object v2, v0, Lms/a0;->x:Ljava/lang/Object;

    iput-object v4, v0, Lms/a0;->u:Ljava/lang/Object;

    iput-boolean v6, v0, Lms/a0;->v:Z

    iput v3, v0, Lms/a0;->w:I

    invoke-interface {v9, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast v3, Loa/c;

    invoke-virtual {v3}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v9, v8, Lms/e0;->b0:Lns/i;

    iput-object v2, v0, Lms/a0;->x:Ljava/lang/Object;

    iput-object v3, v0, Lms/a0;->u:Ljava/lang/Object;

    iput v5, v0, Lms/a0;->w:I

    invoke-virtual {v9, v2, v6, v0}, Lns/i;->a(Lco/mona/android/feature/card/common/data/model/CardNav;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v1, v3

    goto/16 :goto_0

    :goto_5
    move-object v10, v5

    check-cast v10, Ljava/util/List;

    iget-object v2, v8, Lms/e0;->g0:Lns/b;

    iget-object v2, v2, Lns/b;->a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getTargetCardTabInFocus()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v2, v4}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setTargetCardTabInFocus(Ljava/lang/String;)V

    :cond_9
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;->getTab()Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    sget-object v2, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;->CARD:Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    :cond_b
    if-eqz v3, :cond_c

    sget-object v5, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;->Companion:Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab$Companion;

    invoke-virtual {v5, v3}, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab$Companion;->fromKey(Ljava/lang/String;)Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    move-result-object v3

    goto :goto_6

    :cond_c
    move-object v3, v4

    :goto_6
    if-eqz v3, :cond_f

    move-object v5, v10

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_d

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;

    invoke-virtual {v6}, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;->getTab()Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    move-result-object v6

    if-ne v6, v3, :cond_e

    move-object v11, v3

    goto :goto_8

    :cond_f
    :goto_7
    move-object v11, v2

    :goto_8
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getDebitStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CardStage;->getRegion()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_9

    :cond_10
    move-object v14, v4

    :goto_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_11

    :goto_a
    move v12, v7

    goto :goto_b

    :cond_11
    const/4 v7, 0x0

    goto :goto_a

    :goto_b
    new-instance v9, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;

    invoke-direct/range {v9 .. v14}, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;-><init>(Ljava/util/List;Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;ZLco/mona/android/feature/card/common/data/model/CardNav;Ljava/lang/String;)V

    iget-object v1, v8, Lms/e0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v9}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
