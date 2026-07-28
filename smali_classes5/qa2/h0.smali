.class public final Lqa2/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public v:I

.field public final synthetic w:Lco/mona/android/nadex/data/model/dto/PositionDto;

.field public final synthetic x:Lqa2/k0;

.field public final synthetic y:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/dto/PositionDto;Lqa2/k0;Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqa2/h0;->w:Lco/mona/android/nadex/data/model/dto/PositionDto;

    iput-object p2, p0, Lqa2/h0;->x:Lqa2/k0;

    iput-object p3, p0, Lqa2/h0;->y:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p4, p0, Lqa2/h0;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lqa2/h0;

    iget-object v3, p0, Lqa2/h0;->y:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v4, p0, Lqa2/h0;->z:Ljava/lang/String;

    iget-object v1, p0, Lqa2/h0;->w:Lco/mona/android/nadex/data/model/dto/PositionDto;

    iget-object v2, p0, Lqa2/h0;->x:Lqa2/k0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqa2/h0;-><init>(Lco/mona/android/nadex/data/model/dto/PositionDto;Lqa2/k0;Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqa2/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqa2/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqa2/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqa2/h0;->v:I

    iget-object v3, v0, Lqa2/h0;->x:Lqa2/k0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lqa2/h0;->u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lqa2/h0;->w:Lco/mona/android/nadex/data/model/dto/PositionDto;

    invoke-static {v2}, Lco/mona/android/nadex/data/model/entity/PositionDetailKt;->toEntity(Lco/mona/android/nadex/data/model/dto/PositionDto;)Lco/mona/android/nadex/data/model/entity/PositionDetail;

    move-result-object v2

    iget-object v5, v3, Lqa2/k0;->e:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v5, v3, Lqa2/k0;->f:Ljava/lang/String;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v2

    goto :goto_2

    :cond_3
    :goto_0
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v6

    iput-object v2, v0, Lqa2/h0;->u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput v4, v0, Lqa2/h0;->v:I

    invoke-static {v3, v5, v6, v0}, Lqa2/k0;->a(Lqa2/k0;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v2

    :goto_1
    move-object v4, v1

    :goto_2
    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    iget-object v2, v3, Lqa2/k0;->e:Ljava/lang/String;

    const-string v5, ""

    if-nez v2, :cond_5

    move-object/from16 v26, v5

    goto :goto_3

    :cond_5
    move-object/from16 v26, v2

    :goto_3
    iget-object v2, v3, Lqa2/k0;->f:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v11, v5

    goto :goto_4

    :cond_6
    move-object v11, v2

    :goto_4
    iget-object v2, v3, Lqa2/k0;->g:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object/from16 v42, v5

    goto :goto_5

    :cond_7
    move-object/from16 v42, v2

    :goto_5
    const/16 v45, 0x0

    const v46, -0x300041

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v2, v0, Lqa2/h0;->z:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0xef

    const/16 v48, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v4 .. v48}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->copy$default(Lco/mona/android/nadex/data/model/entity/PositionDetail;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZDLjava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/RollingEntity;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/entity/PositionDetail;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Lqa2/h0;->y:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {v2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
