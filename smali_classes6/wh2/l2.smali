.class public final Lwh2/l2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public v:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public w:I

.field public final synthetic x:Lwh2/c3;

.field public final synthetic y:Lta2/u;


# direct methods
.method public constructor <init>(Lwh2/c3;Lta2/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh2/l2;->x:Lwh2/c3;

    iput-object p2, p0, Lwh2/l2;->y:Lta2/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lwh2/l2;

    iget-object v0, p0, Lwh2/l2;->x:Lwh2/c3;

    iget-object v1, p0, Lwh2/l2;->y:Lta2/u;

    invoke-direct {p1, v0, v1, p2}, Lwh2/l2;-><init>(Lwh2/c3;Lta2/u;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwh2/l2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwh2/l2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwh2/l2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v8, p0

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v8, Lwh2/l2;->w:I

    iget-object v10, v8, Lwh2/l2;->x:Lwh2/c3;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v8, Lwh2/l2;->v:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v1, v8, Lwh2/l2;->u:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v12, v1

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v10, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lwh2/c1;

    iget-object v12, v11, Lwh2/c1;->D:Lta2/u;

    iget-object v13, v12, Lta2/u;->i:Lta2/b0;

    sget-object v21, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x7f

    invoke-static/range {v13 .. v22}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v3

    iget-object v4, v11, Lwh2/c1;->D:Lta2/u;

    iget-object v14, v4, Lta2/u;->j:Lta2/b0;

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    const/16 v23, 0x7f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v23}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x7cff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v12 .. v28}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v40

    const/16 v46, 0x0

    const v47, -0x20001001

    const/16 v48, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v11 .. v48}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v8, Lwh2/l2;->y:Lta2/u;

    iget-object v2, v0, Lta2/u;->i:Lta2/b0;

    invoke-static {v2}, Lta2/w;->g(Lta2/b0;)Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v6

    iget-object v0, v0, Lta2/u;->j:Lta2/b0;

    invoke-static {v0}, Lta2/w;->g(Lta2/b0;)Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v7

    sget-object v0, Lco/mona/android/nadex/data/model/ContractType;->STRIKE_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    iget-object v2, v10, Lwh2/c3;->Q1:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, v10, Lwh2/c3;->b2:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_3
    iget-object v3, v10, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwh2/c1;

    iget v3, v3, Lwh2/c1;->e:I

    goto :goto_0

    :goto_1
    iget-object v3, v10, Lwh2/c3;->Q1:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    const-string v5, ""

    if-eqz v3, :cond_5

    iget-object v3, v10, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwh2/c1;

    iget-object v3, v3, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getAsk()Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getPurePrice()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v3

    goto :goto_2

    :cond_5
    iget-object v3, v10, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwh2/c1;

    iget-object v3, v3, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getBid()Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getPurePrice()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_6
    :goto_2
    iput-object v6, v8, Lwh2/l2;->u:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object v7, v8, Lwh2/l2;->v:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput v1, v8, Lwh2/l2;->w:I

    iget-object v1, v10, Lwh2/c3;->q1:Lqa2/z1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    :goto_3
    move-object v3, v2

    goto :goto_4

    :cond_7
    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_3

    :goto_4
    iget-object v1, v1, Lqa2/z1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iget-object v2, v10, Lwh2/c3;->K1:Ljava/lang/String;

    move-object/from16 v49, v1

    move-object v1, v0

    move-object/from16 v0, v49

    invoke-virtual/range {v0 .. v8}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->validateTPSL(Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ILjava/lang/String;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_8
    move-object v12, v6

    move-object v13, v7

    :goto_5
    move-object v15, v0

    check-cast v15, Lrb2/t0;

    iget-object v11, v10, Lwh2/c3;->Q1:Lco/mona/android/nadex/data/model/Direction;

    new-instance v0, Lw90/c0;

    const/16 v1, 0x11

    invoke-direct {v0, v10, v1}, Lw90/c0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lwh2/k2;

    const/4 v2, 0x0

    invoke-direct {v1, v10, v2}, Lwh2/k2;-><init>(Lwh2/c3;I)V

    new-instance v2, Lwh2/k2;

    const/4 v3, 0x1

    invoke-direct {v2, v10, v3}, Lwh2/k2;-><init>(Lwh2/c3;I)V

    new-instance v3, Lwh2/k2;

    const/4 v4, 0x2

    invoke-direct {v3, v10, v4}, Lwh2/k2;-><init>(Lwh2/c3;I)V

    const/16 v20, 0x1

    iget-object v14, v8, Lwh2/l2;->y:Lta2/u;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-static/range {v11 .. v20}, Lpb2/d;->a(Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lta2/u;Lrb2/t0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
