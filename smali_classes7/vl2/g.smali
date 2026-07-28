.class public final Lvl2/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Z

.field public final synthetic E:Lsd3/c1;

.field public u:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lvl2/n;

.field public final synthetic y:Lta2/u;

.field public final synthetic z:Lco/mona/android/updowns/ui/trade/model/ContractDetail;


# direct methods
.method public constructor <init>(Lvl2/n;Lta2/u;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLsd3/c1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl2/g;->x:Lvl2/n;

    iput-object p2, p0, Lvl2/g;->y:Lta2/u;

    iput-object p3, p0, Lvl2/g;->z:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iput-object p4, p0, Lvl2/g;->A:Ljava/lang/String;

    iput-object p5, p0, Lvl2/g;->B:Ljava/lang/String;

    iput-object p6, p0, Lvl2/g;->C:Ljava/util/List;

    iput-boolean p7, p0, Lvl2/g;->D:Z

    iput-object p8, p0, Lvl2/g;->E:Lsd3/c1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lvl2/g;

    iget-object v8, p0, Lvl2/g;->E:Lsd3/c1;

    iget-object v1, p0, Lvl2/g;->x:Lvl2/n;

    iget-object v3, p0, Lvl2/g;->z:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iget-object v4, p0, Lvl2/g;->A:Ljava/lang/String;

    iget-object v5, p0, Lvl2/g;->B:Ljava/lang/String;

    iget-object v6, p0, Lvl2/g;->C:Ljava/util/List;

    iget-object v2, p0, Lvl2/g;->y:Lta2/u;

    iget-boolean v7, p0, Lvl2/g;->D:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lvl2/g;-><init>(Lvl2/n;Lta2/u;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLsd3/c1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvl2/g;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvl2/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvl2/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvl2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvl2/g;->v:I

    iget-object v3, v0, Lvl2/g;->x:Lvl2/n;

    iget-object v4, v0, Lvl2/g;->y:Lta2/u;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v3, Lvl2/n;->e0:Lqa2/j1;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lvl2/g;->u:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v6, v0, Lvl2/g;->w:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v6

    move-object/from16 v6, p1

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lvl2/g;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lvl2/g;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-object v10, Lrb2/m;->TAKE_PROFIT:Lrb2/m;

    iput-object v2, v0, Lvl2/g;->w:Ljava/lang/Object;

    iput v7, v0, Lvl2/g;->v:I

    invoke-static {v9, v10, v0}, Lkb1/w0;->A(Lqa2/j1;Lrb2/m;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v4, Lta2/u;->i:Lta2/b0;

    invoke-static {v7}, Lta2/w;->g(Lta2/b0;)Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v7

    goto :goto_1

    :cond_5
    move-object v7, v8

    :goto_1
    sget-object v10, Lrb2/m;->STOP_LOSS:Lrb2/m;

    iput-object v2, v0, Lvl2/g;->w:Ljava/lang/Object;

    iput-object v7, v0, Lvl2/g;->u:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput v6, v0, Lvl2/g;->v:I

    invoke-static {v9, v10, v0}, Lkb1/w0;->A(Lqa2/j1;Lrb2/m;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v17, v7

    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v4, v4, Lta2/u;->j:Lta2/b0;

    invoke-static {v4}, Lta2/w;->g(Lta2/b0;)Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_3

    :cond_7
    move-object/from16 v18, v8

    :goto_3
    iget-object v4, v0, Lvl2/g;->z:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-virtual {v4}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getQuoteId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getSequenceId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getContractCount()I

    move-result v14

    iget-boolean v4, v3, Lvl2/n;->j0:Z

    iget-object v12, v0, Lvl2/g;->A:Ljava/lang/String;

    iget-object v6, v0, Lvl2/g;->C:Ljava/util/List;

    iget-boolean v7, v0, Lvl2/g;->D:Z

    iget-object v9, v3, Lvl2/n;->b0:Lco/mona/android/updowns/data/repository/KnockOutRepository;

    const/4 v13, 0x0

    iget-object v15, v0, Lvl2/g;->B:Ljava/lang/String;

    const/16 v21, 0x8

    const/16 v22, 0x0

    move/from16 v16, v4

    move-object/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v9 .. v22}, Lco/mona/android/updowns/data/repository/KnockOutRepository$DefaultImpls;->submitContractOrders$default(Lco/mona/android/updowns/data/repository/KnockOutRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/util/List;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v6, Lq01/h0;

    iget-object v7, v0, Lvl2/g;->E:Lsd3/c1;

    const/16 v9, 0x1b

    invoke-direct {v6, v3, v2, v7, v9}, Lq01/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v6}, Lak/b0;->d(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Landroidx/paging/z3;

    move-result-object v2

    new-instance v4, Lvl2/f;

    invoke-direct {v4, v3, v7}, Lvl2/f;-><init>(Lvl2/n;Lsd3/c1;)V

    iput-object v8, v0, Lvl2/g;->w:Ljava/lang/Object;

    iput-object v8, v0, Lvl2/g;->u:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput v5, v0, Lvl2/g;->v:I

    invoke-virtual {v2, v4, v0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
