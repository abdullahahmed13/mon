.class public final Lxx1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx1/l;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p2, p0, Lxx1/l;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Lxx1/l;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p4, p0, Lxx1/l;->d:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Ljava/math/BigDecimal;Lco/mona/android/features/yield/home/api/model/ConversionRate;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lxx1/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxx1/f;

    iget v3, v2, Lxx1/f;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxx1/f;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxx1/f;

    invoke-direct {v2, v0, v1}, Lxx1/f;-><init>(Lxx1/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lxx1/f;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lxx1/f;->C:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v3, v2, Lxx1/f;->z:Z

    iget-object v4, v2, Lxx1/f;->y:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object v5, v2, Lxx1/f;->x:Ljava/math/BigDecimal;

    iget-object v6, v2, Lxx1/f;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v7, v2, Lxx1/f;->v:Landroid/content/Context;

    iget-object v2, v2, Lxx1/f;->u:Lxx1/l;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v12, v3

    move-object v11, v4

    move-object v10, v5

    move-object v5, v7

    move-object v7, v2

    :goto_1
    move-object v9, v6

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lxs2/a;

    const/16 v4, 0xb

    invoke-direct {v1, v4}, Lxs2/a;-><init>(I)V

    iget-object v4, v0, Lxx1/l;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lxx1/f;->u:Lxx1/l;

    move-object/from16 v4, p1

    iput-object v4, v2, Lxx1/f;->v:Landroid/content/Context;

    move-object/from16 v6, p2

    iput-object v6, v2, Lxx1/f;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    move-object/from16 v7, p3

    iput-object v7, v2, Lxx1/f;->x:Ljava/math/BigDecimal;

    move-object/from16 v8, p4

    iput-object v8, v2, Lxx1/f;->y:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    move/from16 v9, p5

    iput-boolean v9, v2, Lxx1/f;->z:Z

    iput v5, v2, Lxx1/f;->C:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v5, v4

    move-object v10, v7

    move-object v11, v8

    move v12, v9

    move-object v7, v0

    goto :goto_1

    :goto_2
    move-object v8, v1

    check-cast v8, Lwx1/g;

    iget-object v4, v7, Lxx1/l;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance v1, Lxx1/g;

    const/4 v2, 0x0

    invoke-direct {v1, v9, v2}, Lxx1/g;-><init>(Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lxx1/h;

    invoke-direct {v3, v10, v2}, Lxx1/h;-><init>(Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lxx1/i;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lxx1/i;-><init>(Lxx1/l;Lwx1/g;Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Ljava/math/BigDecimal;Lco/mona/android/features/yield/home/api/model/ConversionRate;ZLkotlin/coroutines/Continuation;)V

    new-instance v11, Lxx1/j;

    invoke-direct {v11, v8, v2}, Lxx1/j;-><init>(Lwx1/g;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lxx1/k;

    const/4 v8, 0x0

    move-object/from16 p1, v2

    move-object/from16 p2, v7

    move-object/from16 p6, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move/from16 p5, v12

    invoke-direct/range {p1 .. p6}, Lxx1/k;-><init>(Lxx1/l;Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Ljava/math/BigDecimal;ZLkotlin/coroutines/Continuation;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v18, 0x1da0

    const/16 v19, 0x0

    move-object v7, v3

    move-object v8, v6

    move-object v9, v11

    move-object v6, v1

    move-object v11, v2

    invoke-static/range {v4 .. v19}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lws0/p0;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v2
.end method
