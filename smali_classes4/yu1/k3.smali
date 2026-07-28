.class public final Lyu1/k3;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final c0:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

.field public final d0:Lrb2/b0;

.field public final e0:Lco/mona/android/core/data/ErrorHandler;

.field public final f0:Lco/mona/android/core/i0;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;

.field public final i0:Lcg3/l;

.field public final j0:Lkotlinx/coroutines/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;DLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Lrb2/b0;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/i0;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v13, p4

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lyu1/k3;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object v13, v0, Lyu1/k3;->c0:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-object/from16 v1, p5

    iput-object v1, v0, Lyu1/k3;->d0:Lrb2/b0;

    move-object/from16 v1, p6

    iput-object v1, v0, Lyu1/k3;->e0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v1, p7

    iput-object v1, v0, Lyu1/k3;->f0:Lco/mona/android/core/i0;

    move-wide/from16 v3, p2

    invoke-virtual {v0, v13, v3, v4}, Lyu1/k3;->A(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;D)Ljava/lang/String;

    move-result-object v18

    sget-object v2, Lyu1/h3;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v2, v5

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v5, v12, :cond_2

    if-eq v5, v11, :cond_1

    if-ne v5, v10, :cond_0

    const-wide/high16 v14, 0x4039000000000000L    # 25.0

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    move-wide v14, v8

    goto :goto_0

    :cond_2
    move-wide v14, v6

    :goto_0
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v2, v5

    if-eq v5, v12, :cond_5

    if-eq v5, v11, :cond_4

    if-ne v5, v10, :cond_3

    const-string v5, "25"

    goto :goto_1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    sget-object v5, Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;->TEN:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    invoke-virtual {v0, v5, v8, v9}, Lyu1/k3;->A(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;D)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    sget-object v5, Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;->ONE:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    invoke-virtual {v0, v5, v6, v7}, Lyu1/k3;->A(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;D)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v2, v6

    const-wide v7, 0x3fb999999999999aL    # 0.1

    if-eq v6, v12, :cond_8

    if-eq v6, v11, :cond_7

    if-ne v6, v10, :cond_6

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    move-wide/from16 v19, v7

    goto :goto_2

    :cond_8
    const-wide v19, 0x3f847ae147ae147bL    # 0.01

    :goto_2
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v2, v6

    if-eq v6, v12, :cond_b

    if-eq v6, v11, :cond_a

    if-ne v6, v10, :cond_9

    const-string v6, "1"

    :goto_3
    move-object v9, v6

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    goto :goto_4

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    sget-object v6, Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;->TEN:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    invoke-virtual {v0, v6, v7, v8}, Lyu1/k3;->A(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;D)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_b
    sget-object v6, Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;->ONE:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    invoke-virtual {v0, v6, v7, v8}, Lyu1/k3;->A(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;D)Ljava/lang/String;

    move-result-object v6

    move-object v9, v6

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    if-eq v2, v12, :cond_e

    if-eq v2, v11, :cond_d

    if-ne v2, v10, :cond_c

    move-object v10, v5

    move-wide v5, v14

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    move-object v10, v5

    move-wide v5, v14

    const-wide v11, 0x3fb999999999999aL    # 0.1

    goto :goto_5

    :cond_e
    move-object v10, v5

    move-wide v11, v7

    move-wide v5, v14

    :goto_5
    invoke-virtual {v1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Lpb2/c;->c(Ljava/util/Locale;)Lkotlin/text/Regex;

    move-result-object v15

    new-instance v1, Lyu1/g3;

    const/4 v2, 0x0

    move-wide/from16 v16, p2

    move-wide/from16 v7, v19

    invoke-direct/range {v1 .. v18}, Lyu1/g3;-><init>(ZDDDLjava/lang/String;Ljava/lang/String;DLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/util/Locale;Lkotlin/text/Regex;DLjava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lyu1/k3;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lyu1/k3;->h0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v2, v2, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lyu1/k3;->i0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lyu1/k3;->j0:Lkotlinx/coroutines/flow/i;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;D)Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;->HUNDRED:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    if-eq p1, v0, :cond_0

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object p1, p0, Lyu1/k3;->f0:Lco/mona/android/core/i0;

    invoke-virtual {p1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%.2f"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    double-to-int p1, p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final z(Ljava/math/BigDecimal;)D
    .locals 3

    iget-object v0, p0, Lyu1/k3;->h0:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu1/g3;

    iget-object v0, v0, Lyu1/g3;->h:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    sget-object v1, Lyu1/h3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p1, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p1, v2, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method
