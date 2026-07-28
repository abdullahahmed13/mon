.class public final Leb2/s1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Leb2/u1;

.field public final synthetic w:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public final synthetic x:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Leb2/u1;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb2/s1;->v:Leb2/u1;

    iput-object p2, p0, Leb2/s1;->w:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object p3, p0, Leb2/s1;->x:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-boolean p4, p0, Leb2/s1;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Leb2/s1;

    iget-object v3, p0, Leb2/s1;->x:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-boolean v4, p0, Leb2/s1;->y:Z

    iget-object v1, p0, Leb2/s1;->v:Leb2/u1;

    iget-object v2, p0, Leb2/s1;->w:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Leb2/s1;-><init>(Leb2/u1;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leb2/s1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leb2/s1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leb2/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Leb2/s1;->u:I

    iget-object v3, v5, Leb2/s1;->x:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v2, v5, Leb2/s1;->w:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    const/4 v1, 0x1

    iget-object v7, v5, Leb2/s1;->v:Leb2/u1;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Leb2/l0;

    iget-object v9, v8, Leb2/l0;->p:Lta2/u;

    iget-object v10, v9, Lta2/u;->i:Lta2/b0;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v11

    sget-object v18, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x7e

    invoke-static/range {v10 .. v19}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v10

    iget-object v11, v8, Leb2/l0;->p:Lta2/u;

    iget-object v12, v11, Lta2/u;->j:Lta2/b0;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v13

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x7e

    invoke-static/range {v12 .. v21}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x7cff

    invoke-static/range {v9 .. v25}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v22

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x3feffff

    invoke-static/range {v8 .. v32}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v8

    invoke-virtual {v0, v4, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iput v1, v5, Leb2/s1;->u:I

    iget-object v0, v7, Leb2/u1;->g1:Lqa2/y1;

    iget-object v0, v0, Lqa2/y1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iget-boolean v4, v5, Leb2/s1;->y:Z

    iget-object v1, v7, Leb2/u1;->o1:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->updateTPSLSettings(Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_1
    move-object v11, v0

    check-cast v11, Lrb2/t0;

    iget-object v0, v7, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2/l0;

    iget-object v0, v0, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    :cond_4
    iget-object v1, v7, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb2/l0;

    iget-object v10, v1, Leb2/l0;->p:Lta2/u;

    new-instance v12, Leb2/q1;

    const/4 v1, 0x0

    invoke-direct {v12, v7, v1}, Leb2/q1;-><init>(Leb2/u1;I)V

    new-instance v13, Leb2/r1;

    invoke-direct {v13, v7, v1}, Leb2/r1;-><init>(Leb2/u1;I)V

    new-instance v14, Leb2/r1;

    const/4 v1, 0x1

    invoke-direct {v14, v7, v1}, Leb2/r1;-><init>(Leb2/u1;I)V

    new-instance v15, Leb2/r1;

    const/4 v1, 0x2

    invoke-direct {v15, v7, v1}, Leb2/r1;-><init>(Leb2/u1;I)V

    const/16 v16, 0x0

    move-object v7, v0

    move-object v8, v2

    move-object v9, v3

    invoke-static/range {v7 .. v16}, Lpb2/d;->a(Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lta2/u;Lrb2/t0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v5, p0

    goto/16 :goto_0
.end method
