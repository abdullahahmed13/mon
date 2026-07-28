.class public final Lo00/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lo00/g;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo00/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo00/f;->v:Lo00/g;

    iput-object p2, p0, Lo00/f;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lo00/f;

    iget-object v0, p0, Lo00/f;->v:Lo00/g;

    iget-object v1, p0, Lo00/f;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lo00/f;-><init>(Lo00/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo00/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo00/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo00/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo00/f;->u:I

    iget-object v3, v0, Lo00/f;->v:Lo00/g;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lo00/g;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput v5, v0, Lo00/f;->u:I

    check-cast v2, Lob1/w1;

    invoke-virtual {v2, v0}, Lob1/w1;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v3, Lo00/g;->b:Lco/mona/android/feature/equitydetails/api/data/repository/AssetDetailsRepository;

    iput v4, v0, Lo00/f;->u:I

    iget-object v6, v0, Lo00/f;->w:Ljava/lang/String;

    invoke-interface {v2, v6, v0}, Lco/mona/android/feature/equitydetails/api/data/repository/AssetDetailsRepository;->getAnalystSummary-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1d

    check-cast v1, Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;->getRating()Lco/mona/android/feature/equitydetails/api/data/response/Rating;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;->getTargetPrice()Lco/mona/android/feature/equitydetails/api/data/response/TargetPrice;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;->getEstimatedReturn()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Hidden;

    return-object v1

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;->getRating()Lco/mona/android/feature/equitydetails/api/data/response/Rating;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/api/data/response/Rating;->getAssetId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object v7, v2

    goto :goto_5

    :cond_7
    :goto_4
    const-string v2, ""

    goto :goto_3

    :goto_5
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;->getRating()Lco/mona/android/feature/equitydetails/api/data/response/Rating;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/api/data/response/Rating;->getBuy()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/o;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move v10, v2

    goto :goto_6

    :cond_8
    move v10, v6

    :goto_6
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;->getRating()Lco/mona/android/feature/equitydetails/api/data/response/Rating;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/api/data/response/Rating;->getHold()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/o;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move v11, v2

    goto :goto_7

    :cond_9
    move v11, v6

    :goto_7
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;->getRating()Lco/mona/android/feature/equitydetails/api/data/response/Rating;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/api/data/response/Rating;->getSell()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/o;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move v12, v2

    goto :goto_8

    :cond_a
    move v12, v6

    :goto_8
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;->getRating()Lco/mona/android/feature/equitydetails/api/data/response/Rating;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/api/data/response/Rating;->getCurrentRating()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_b
    move-object v2, v8

    :goto_9
    cmpg-float v9, v10, v6

    if-nez v9, :cond_c

    cmpg-float v9, v11, v6

    if-nez v9, :cond_c

    cmpg-float v9, v12, v6

    if-nez v9, :cond_c

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Hidden;

    return-object v1

    :cond_c
    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;->getTargetPrice()Lco/mona/android/feature/equitydetails/api/data/response/TargetPrice;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lco/mona/android/feature/equitydetails/api/data/response/TargetPrice;->getCurrency()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e

    :cond_d
    const-string v13, "$"

    :cond_e
    const/4 v14, 0x0

    invoke-static {v9, v13, v14, v4, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;->getTargetPrice()Lco/mona/android/feature/equitydetails/api/data/response/TargetPrice;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lco/mona/android/feature/equitydetails/api/data/response/TargetPrice;->getAmount()Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_f
    move-object v13, v8

    :goto_a
    iget-object v3, v3, Lo00/g;->d:Lco/mona/android/core/data/NumberFormatter;

    const-string v15, "-"

    if-nez v13, :cond_10

    move/from16 v16, v6

    move-object/from16 p1, v7

    move-object v13, v15

    goto :goto_d

    :cond_10
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;->getTargetPrice()Lco/mona/android/feature/equitydetails/api/data/response/TargetPrice;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lco/mona/android/feature/equitydetails/api/data/response/TargetPrice;->getAmount()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-static {v13}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :goto_b
    move-object/from16 p1, v7

    move-wide/from16 v23, v16

    move/from16 v16, v6

    move-wide/from16 v6, v23

    goto :goto_c

    :cond_11
    const-wide/16 v16, 0x0

    goto :goto_b

    :goto_c
    sget-object v13, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-interface {v3, v6, v7, v4, v13}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v13, v6

    :goto_d
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;->getEstimatedReturn()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, Lkotlin/text/o;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    goto :goto_e

    :cond_12
    move-object v6, v8

    :goto_e
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-double v6, v6

    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-interface {v3, v6, v7, v4, v9}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    :cond_13
    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/api/data/response/AnalystSummaryResponse;->getEstimatedReturn()Ljava/lang/String;

    move-result-object v3

    :cond_14
    if-eqz v3, :cond_17

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_10

    :cond_15
    invoke-static {v3, v15, v14}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v4, "%"

    if-eqz v1, :cond_16

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    move-object/from16 v17, v1

    goto :goto_11

    :cond_16
    const-string v1, "+"

    invoke-static {v1, v3, v4}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_17
    :goto_10
    move-object/from16 v17, v15

    :goto_11
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    invoke-virtual {v1}, Luf3/h;->builder()Luf3/e;

    move-result-object v1

    sget-object v18, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->TargetPrice:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    if-eqz v3, :cond_18

    const-string v4, "0.00"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->EstimationCalculationUnchanged:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    :goto_12
    move-object/from16 v19, v3

    goto :goto_13

    :cond_18
    if-eqz v3, :cond_19

    invoke-static {v3, v15, v14}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v5, :cond_19

    sget-object v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->EstimationCalculationNegative:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    goto :goto_12

    :cond_19
    sget-object v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->EstimationCalculationPositive:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    goto :goto_12

    :goto_13
    cmpl-float v3, v10, v16

    if-lez v3, :cond_1a

    new-instance v3, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;

    sget-wide v4, Lrf/k;->p:J

    invoke-direct {v3, v10, v4, v5, v8}, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;-><init>(FJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Luf3/e;->add(Ljava/lang/Object;)Z

    :cond_1a
    cmpl-float v3, v11, v16

    if-lez v3, :cond_1b

    new-instance v3, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;

    sget-wide v4, Lrf/k;->X:J

    invoke-direct {v3, v11, v4, v5, v8}, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;-><init>(FJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Luf3/e;->add(Ljava/lang/Object;)Z

    :cond_1b
    cmpl-float v3, v12, v16

    if-lez v3, :cond_1c

    new-instance v3, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;

    sget-wide v4, Lrf/k;->y:J

    invoke-direct {v3, v12, v4, v5, v8}, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;-><init>(FJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Luf3/e;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v1}, Luf3/e;->g()Ltf3/f;

    move-result-object v20

    new-instance v6, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Visible;

    sget-object v1, Lo00/e;->Companion:Lco/mona/android/feature/equitydetails/impl/usecase/GetAnalystSummaryStateUseCase$CurrentRating$Companion;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/equitydetails/impl/usecase/GetAnalystSummaryStateUseCase$CurrentRating$Companion;->fromString(Ljava/lang/String;)Lo00/e;

    move-result-object v3

    invoke-virtual {v3}, Lo00/e;->b()Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    invoke-virtual {v1, v2}, Lco/mona/android/feature/equitydetails/impl/usecase/GetAnalystSummaryStateUseCase$CurrentRating$Companion;->fromString(Ljava/lang/String;)Lo00/e;

    move-result-object v1

    invoke-virtual {v1}, Lo00/e;->a()J

    move-result-wide v15

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x6

    const/16 v22, 0x0

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v22}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Visible;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Lco/mona/android/core/ui/StringResource;JLjava/lang/String;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_1d
    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Hidden;

    return-object v1

    :cond_1e
    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Hidden;

    return-object v1
.end method
