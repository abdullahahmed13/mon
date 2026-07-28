.class public final Lnx1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final d:Lvw1/y;

.field public final e:Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCase;

.field public final f:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final g:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/ErrorHandler;Lvw1/y;Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCase;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx1/t;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Lnx1/t;->b:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p3, p0, Lnx1/t;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p5, p0, Lnx1/t;->d:Lvw1/y;

    iput-object p6, p0, Lnx1/t;->e:Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCase;

    iput-object p7, p0, Lnx1/t;->f:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p8, p0, Lnx1/t;->g:Lco/mona/android/core/data/repository/TranslationRepository;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lnx1/g;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnx1/g;

    iget v3, v2, Lnx1/g;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnx1/g;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnx1/g;

    invoke-direct {v2, v0, v1}, Lnx1/g;-><init>(Lnx1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lnx1/g;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lnx1/g;->D:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lnx1/g;->A:Ljava/lang/String;

    iget-object v6, v2, Lnx1/g;->z:Lmx1/b;

    iget-object v9, v2, Lnx1/g;->y:Ljava/lang/String;

    iget-object v10, v2, Lnx1/g;->x:Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;

    iget-object v11, v2, Lnx1/g;->w:Ljava/lang/String;

    iget-object v12, v2, Lnx1/g;->v:Landroid/app/Activity;

    iget-object v13, v2, Lnx1/g;->u:Lnx1/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v4, v2, Lnx1/g;->y:Ljava/lang/String;

    iget-object v6, v2, Lnx1/g;->x:Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;

    iget-object v9, v2, Lnx1/g;->w:Ljava/lang/String;

    iget-object v10, v2, Lnx1/g;->v:Landroid/app/Activity;

    iget-object v11, v2, Lnx1/g;->u:Lnx1/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v11, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lns0/a;

    const/16 v4, 0x12

    invoke-direct {v1, v4}, Lns0/a;-><init>(I)V

    iget-object v4, v0, Lnx1/t;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lnx1/g;->u:Lnx1/t;

    move-object/from16 v4, p1

    iput-object v4, v2, Lnx1/g;->v:Landroid/app/Activity;

    move-object/from16 v9, p2

    iput-object v9, v2, Lnx1/g;->w:Ljava/lang/String;

    move-object/from16 v10, p3

    iput-object v10, v2, Lnx1/g;->x:Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;

    move-object/from16 v11, p4

    iput-object v11, v2, Lnx1/g;->y:Ljava/lang/String;

    iput v6, v2, Lnx1/g;->D:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v13, v0

    move-object v6, v10

    move-object v10, v4

    :goto_1
    check-cast v1, Lmx1/b;

    invoke-virtual {v6}, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->getTenor()Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;->getTmsKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v12, v13, Lnx1/t;->g:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v12, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    iput-object v13, v2, Lnx1/g;->u:Lnx1/t;

    iput-object v10, v2, Lnx1/g;->v:Landroid/app/Activity;

    iput-object v9, v2, Lnx1/g;->w:Ljava/lang/String;

    iput-object v6, v2, Lnx1/g;->x:Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;

    iput-object v11, v2, Lnx1/g;->y:Ljava/lang/String;

    iput-object v1, v2, Lnx1/g;->z:Lmx1/b;

    iput-object v4, v2, Lnx1/g;->A:Ljava/lang/String;

    iput v7, v2, Lnx1/g;->D:I

    invoke-static {v12, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object/from16 v35, v6

    move-object v6, v1

    move-object v1, v12

    move-object v12, v10

    move-object/from16 v10, v35

    move-object/from16 v35, v11

    move-object v11, v9

    move-object/from16 v9, v35

    :goto_2
    check-cast v1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v1

    :cond_8
    :goto_3
    move-object/from16 v18, v4

    move-object/from16 v16, v6

    move-object/from16 v20, v12

    move-object v12, v10

    move-object v10, v13

    move-object v13, v9

    goto :goto_4

    :cond_9
    move-object/from16 v16, v1

    move-object v12, v6

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move-object v10, v13

    move-object v13, v11

    move-object v11, v9

    :goto_4
    iget-object v1, v10, Lnx1/t;->b:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance v4, Lnx1/h;

    invoke-direct {v4, v7, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v6, Lnx1/i;

    invoke-direct {v6, v7, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v14, Lnx1/j;

    const/16 v19, 0x0

    move-object v15, v10

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v19}, Lnx1/j;-><init>(Lnx1/t;Lmx1/b;Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v23, v14

    move-object/from16 v7, v16

    new-instance v15, Lnx1/k;

    invoke-direct {v15, v7, v8}, Lnx1/k;-><init>(Lmx1/b;Lkotlin/coroutines/Continuation;)V

    new-instance v26, Lnx1/l;

    const/4 v14, 0x0

    move-object/from16 v9, v26

    invoke-direct/range {v9 .. v14}, Lnx1/l;-><init>(Lnx1/t;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v33, 0x1da0

    const/16 v34, 0x0

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v24, v15

    invoke-static/range {v19 .. v34}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Llw0/q;

    const/16 v6, 0x16

    invoke-direct {v4, v1, v6}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v8, v2, Lnx1/g;->u:Lnx1/t;

    iput-object v8, v2, Lnx1/g;->v:Landroid/app/Activity;

    iput-object v8, v2, Lnx1/g;->w:Ljava/lang/String;

    iput-object v8, v2, Lnx1/g;->x:Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;

    iput-object v8, v2, Lnx1/g;->y:Ljava/lang/String;

    iput-object v8, v2, Lnx1/g;->z:Lmx1/b;

    iput-object v8, v2, Lnx1/g;->A:Ljava/lang/String;

    iput v5, v2, Lnx1/g;->D:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_5
    return-object v3

    :cond_a
    :goto_6
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v3, v4, :cond_b

    goto :goto_7

    :cond_c
    move-object v2, v8

    :goto_7
    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v1, v8

    :goto_8
    instance-of v2, v1, Lco/mona/android/features/staking/domain/data/response/StakingResponse;

    if-eqz v2, :cond_e

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingResponse;

    return-object v1

    :cond_e
    return-object v8
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lnx1/n;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnx1/n;

    iget v3, v2, Lnx1/n;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnx1/n;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnx1/n;

    invoke-direct {v2, v0, v1}, Lnx1/n;-><init>(Lnx1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lnx1/n;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lnx1/n;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v10, Llx/s;

    iget-object v8, v0, Lnx1/t;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iget-object v7, v0, Lnx1/t;->d:Lvw1/y;

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object v6, v10

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v11}, Llx/s;-><init>(Lvw1/y;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v10, v6

    iget-object v6, v0, Lnx1/t;->b:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v21, 0x37f6

    const/16 v22, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v6 .. v22}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/Integer;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ILco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/PasscodeEntry;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v4, Lag0/b0;

    const/16 v6, 0x18

    invoke-direct {v4, v1, v6}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    iput v5, v2, Lnx1/n;->w:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v4, v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v3

    :goto_3
    instance-of v2, v1, Lco/mona/android/features/staking/domain/data/response/StakingResponse;

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingResponse;

    return-object v1

    :cond_7
    return-object v3
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;Ljava/util/List;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    instance-of v2, v1, Lnx1/p;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnx1/p;

    iget v3, v2, Lnx1/p;->I:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnx1/p;->I:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnx1/p;

    invoke-direct {v2, v0, v1}, Lnx1/p;-><init>(Lnx1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lnx1/p;->G:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lnx1/p;->I:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lnx1/p;->F:Ljava/lang/String;

    iget-object v9, v2, Lnx1/p;->E:Lmx1/b;

    iget-object v10, v2, Lnx1/p;->D:Ljava/lang/String;

    iget-object v11, v2, Lnx1/p;->C:Ljava/lang/Boolean;

    iget-object v12, v2, Lnx1/p;->B:Ljava/math/BigDecimal;

    iget-object v13, v2, Lnx1/p;->A:Ljava/lang/String;

    iget-object v14, v2, Lnx1/p;->z:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lnx1/p;->y:Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;

    move/from16 p10, v5

    iget-object v5, v2, Lnx1/p;->x:Ljava/math/BigDecimal;

    iget-object v8, v2, Lnx1/p;->w:Ljava/lang/String;

    iget-object v6, v2, Lnx1/p;->v:Landroid/app/Activity;

    iget-object v7, v2, Lnx1/p;->u:Lnx1/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    move/from16 p10, v5

    iget-object v4, v2, Lnx1/p;->D:Ljava/lang/String;

    iget-object v5, v2, Lnx1/p;->C:Ljava/lang/Boolean;

    iget-object v6, v2, Lnx1/p;->B:Ljava/math/BigDecimal;

    iget-object v7, v2, Lnx1/p;->A:Ljava/lang/String;

    iget-object v8, v2, Lnx1/p;->z:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lnx1/p;->y:Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;

    iget-object v10, v2, Lnx1/p;->x:Ljava/math/BigDecimal;

    iget-object v11, v2, Lnx1/p;->w:Ljava/lang/String;

    iget-object v12, v2, Lnx1/p;->v:Landroid/app/Activity;

    iget-object v13, v2, Lnx1/p;->u:Lnx1/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v54, v4

    move-object v4, v1

    move-object v1, v7

    move-object v7, v9

    move-object v9, v6

    move-object v6, v10

    move-object v10, v5

    move-object v5, v11

    move-object/from16 v11, v54

    goto :goto_1

    :cond_4
    move/from16 p10, v5

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lns0/a;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, Lns0/a;-><init>(I)V

    iget-object v4, v0, Lnx1/t;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lnx1/p;->u:Lnx1/t;

    move-object/from16 v4, p1

    iput-object v4, v2, Lnx1/p;->v:Landroid/app/Activity;

    move-object/from16 v5, p2

    iput-object v5, v2, Lnx1/p;->w:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v2, Lnx1/p;->x:Ljava/math/BigDecimal;

    move-object/from16 v7, p4

    iput-object v7, v2, Lnx1/p;->y:Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;

    move-object/from16 v8, p5

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lnx1/p;->z:Ljava/util/List;

    move-object/from16 v8, p6

    iput-object v8, v2, Lnx1/p;->A:Ljava/lang/String;

    move-object/from16 v9, p7

    iput-object v9, v2, Lnx1/p;->B:Ljava/math/BigDecimal;

    move-object/from16 v10, p8

    iput-object v10, v2, Lnx1/p;->C:Ljava/lang/Boolean;

    move-object/from16 v11, p9

    iput-object v11, v2, Lnx1/p;->D:Ljava/lang/String;

    const/4 v12, 0x1

    iput v12, v2, Lnx1/p;->I:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v13, v0

    move-object v12, v4

    move-object v4, v1

    move-object v1, v8

    move-object/from16 v8, p5

    :goto_1
    check-cast v4, Lmx1/b;

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;->getTenor()Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;->getTmsKey()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v15, v13, Lnx1/t;->g:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v15

    iput-object v13, v2, Lnx1/p;->u:Lnx1/t;

    iput-object v12, v2, Lnx1/p;->v:Landroid/app/Activity;

    iput-object v5, v2, Lnx1/p;->w:Ljava/lang/String;

    iput-object v6, v2, Lnx1/p;->x:Ljava/math/BigDecimal;

    iput-object v7, v2, Lnx1/p;->y:Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;

    move-object v0, v8

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lnx1/p;->z:Ljava/util/List;

    iput-object v1, v2, Lnx1/p;->A:Ljava/lang/String;

    iput-object v9, v2, Lnx1/p;->B:Ljava/math/BigDecimal;

    iput-object v10, v2, Lnx1/p;->C:Ljava/lang/Boolean;

    iput-object v11, v2, Lnx1/p;->D:Ljava/lang/String;

    iput-object v4, v2, Lnx1/p;->E:Lmx1/b;

    iput-object v14, v2, Lnx1/p;->F:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v2, Lnx1/p;->I:I

    invoke-static {v15, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v15, v9

    move-object v9, v4

    move-object v4, v14

    move-object v14, v8

    move-object v8, v5

    move-object v5, v6

    move-object v6, v12

    move-object v12, v15

    move-object v15, v11

    move-object v11, v10

    move-object v10, v15

    move-object v15, v7

    move-object v7, v13

    move-object v13, v1

    move-object v1, v0

    :goto_2
    check-cast v1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v4

    :cond_8
    move-object v1, v11

    move-object v11, v10

    move-object v10, v1

    move-object/from16 v23, v0

    move-object/from16 v20, v6

    move-object v4, v9

    move-object v9, v12

    move-object v1, v13

    move-object v6, v5

    move-object v13, v7

    move-object v5, v8

    move-object v8, v14

    move-object v7, v15

    goto :goto_3

    :cond_9
    move-object/from16 v20, v12

    const/16 v23, 0x0

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmx1/b;->g:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x0

    aget-object v14, v0, v12

    iget-object v15, v4, Lmx1/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v4, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    iget-object v12, v13, Lnx1/t;->b:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0xf6

    const/16 v34, 0x0

    move-object/from16 p1, v0

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;->getAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    const/16 v28, 0x0

    move-object/from16 p2, v1

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;->getTaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    const/16 v28, 0x1

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;->getStakedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v52, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v38, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-object/from16 v53, v6

    const/16 v18, 0x1

    aget-object v6, p1, v18

    move-object/from16 p3, v7

    iget-object v7, v4, Lmx1/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    const-string v6, " ("

    const-string v7, ")"

    invoke-static {v0, v6, v1, v7}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x7ec

    const/16 v51, 0x0

    invoke-direct/range {v38 .. v51}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v38

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    if-eqz v23, :cond_a

    new-instance v21, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v1, p1, v0

    iget-object v6, v4, Lmx1/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x7ec

    const/16 v34, 0x0

    invoke-direct/range {v21 .. v34}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v21

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v13, Lnx1/t;->f:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getStakingConfig()Lco/mona/android/core/data/model/appConfig/StakingConfig;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/StakingConfig;->getFeeEnabled()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_d

    if-eqz v9, :cond_d

    invoke-static {v9}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v6, v7}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v4, Lmx1/b;->f:Lmx1/a;

    if-eqz v6, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmx1/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x5

    aget-object v0, v0, v6

    iget-object v6, v7, Lmx1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v7, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object/from16 v23, v0

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmx1/a;->g:[Lkotlin/reflect/KProperty;

    aget-object v0, v6, v0

    iget-object v6, v7, Lmx1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v7, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_6
    new-instance v21, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmx1/a;->g:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, p10

    iget-object v1, v7, Lmx1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v7, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x7fc

    const/16 v34, 0x0

    invoke-direct/range {v21 .. v34}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v35, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v17, 0x2

    aget-object v0, p1, v17

    iget-object v1, v4, Lmx1/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v4, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v36

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x7ec

    const/16 v48, 0x0

    invoke-direct/range {v35 .. v48}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v35

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v38, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v0, p1, p10

    iget-object v1, v4, Lmx1/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v4, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x7ec

    const/16 v51, 0x0

    move-object/from16 v40, p3

    invoke-direct/range {v38 .. v51}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v38

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_f

    if-eqz v8, :cond_f

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    new-instance v21, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xc

    const/16 v27, 0x0

    invoke-direct/range {v21 .. v27}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextDecorationOption;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v21

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x14

    const/4 v10, 0x0

    move-object/from16 p5, v0

    move-object/from16 p3, v1

    move-object/from16 p1, v6

    move-object/from16 p4, v7

    move-object/from16 p6, v8

    move/from16 p7, v9

    move-object/from16 p8, v10

    invoke-direct/range {p1 .. p8}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v26, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    sget-object v0, Lmx1/b;->g:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v0, v0, v7

    invoke-virtual {v15, v4, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/16 v4, 0x16

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p2, v0

    move-object/from16 p5, v1

    move/from16 p7, v4

    move-object/from16 p8, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p6, v9

    move-object/from16 p1, v26

    invoke-direct/range {p1 .. p8}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v33, 0xfc

    const/16 v34, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v25, v5

    move-object/from16 v24, v19

    invoke-direct/range {v24 .. v34}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v21, v24

    new-instance v23, Llx/s;

    iget-object v0, v13, Lnx1/t;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iget-object v1, v13, Lnx1/t;->d:Lvw1/y;

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move-object/from16 p6, v11

    move-object/from16 p1, v23

    move-object/from16 p4, v52

    move-object/from16 p5, v53

    invoke-direct/range {p1 .. p6}, Llx/s;-><init>(Lvw1/y;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v28, 0xe0

    const/16 v29, 0x0

    move-object/from16 v19, v12

    move-object/from16 v22, v14

    invoke-static/range {v19 .. v29}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZZZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v1, Lag0/b0;

    const/16 v4, 0x19

    invoke-direct {v1, v0, v4}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    const/4 v0, 0x0

    iput-object v0, v2, Lnx1/p;->u:Lnx1/t;

    iput-object v0, v2, Lnx1/p;->v:Landroid/app/Activity;

    iput-object v0, v2, Lnx1/p;->w:Ljava/lang/String;

    iput-object v0, v2, Lnx1/p;->x:Ljava/math/BigDecimal;

    iput-object v0, v2, Lnx1/p;->y:Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;

    iput-object v0, v2, Lnx1/p;->z:Ljava/util/List;

    iput-object v0, v2, Lnx1/p;->A:Ljava/lang/String;

    iput-object v0, v2, Lnx1/p;->B:Ljava/math/BigDecimal;

    iput-object v0, v2, Lnx1/p;->C:Ljava/lang/Boolean;

    iput-object v0, v2, Lnx1/p;->D:Ljava/lang/String;

    iput-object v0, v2, Lnx1/p;->E:Lmx1/b;

    iput-object v0, v2, Lnx1/p;->F:Ljava/lang/String;

    move/from16 v0, p10

    iput v0, v2, Lnx1/p;->I:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_8
    return-object v3

    :cond_10
    :goto_9
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v2, v3, :cond_11

    move-object v0, v1

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    :goto_a
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    :goto_b
    instance-of v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingResponse;

    if-eqz v1, :cond_14

    check-cast v0, Lco/mona/android/features/staking/domain/data/response/StakingResponse;

    return-object v0

    :cond_14
    const/16 v16, 0x0

    return-object v16
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lnx1/r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnx1/r;

    iget v3, v2, Lnx1/r;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnx1/r;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnx1/r;

    invoke-direct {v2, v0, v1}, Lnx1/r;-><init>(Lnx1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lnx1/r;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lnx1/r;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v10, Lnx1/e;

    iget-object v8, v0, Lnx1/t;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iget-object v7, v0, Lnx1/t;->d:Lvw1/y;

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object v6, v10

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v12}, Lnx1/e;-><init>(Lvw1/y;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v10, v6

    iget-object v6, v0, Lnx1/t;->b:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v21, 0x37f6

    const/16 v22, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v6 .. v22}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/Integer;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ILco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/PasscodeEntry;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v4, Lag0/b0;

    const/16 v6, 0x1a

    invoke-direct {v4, v1, v6}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    iput v5, v2, Lnx1/r;->w:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v4, v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v3

    :goto_3
    instance-of v2, v1, Lco/mona/android/features/staking/domain/data/response/StakingResponse;

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingResponse;

    return-object v1

    :cond_7
    return-object v3
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p9

    instance-of v3, v2, Lnx1/s;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnx1/s;

    iget v4, v3, Lnx1/s;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnx1/s;->F:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lnx1/s;

    invoke-direct {v3, v0, v2}, Lnx1/s;-><init>(Lnx1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lnx1/s;->D:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, Lnx1/s;->F:I

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v9, Lnx1/s;->C:Ljava/lang/String;

    iget-object v4, v9, Lnx1/s;->B:Ljava/lang/Boolean;

    iget-object v5, v9, Lnx1/s;->A:Ljava/math/BigDecimal;

    iget-object v6, v9, Lnx1/s;->z:Ljava/lang/String;

    iget-object v7, v9, Lnx1/s;->y:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v9, Lnx1/s;->x:Ljava/math/BigDecimal;

    iget-object v11, v9, Lnx1/s;->w:Ljava/lang/String;

    iget-object v12, v9, Lnx1/s;->v:Landroid/app/Activity;

    iget-object v13, v9, Lnx1/s;->u:Lnx1/t;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v8

    move-object v8, v13

    move-object v13, v4

    move-object v4, v15

    move-object v15, v12

    move-object v12, v5

    move-object v5, v15

    move-object v15, v11

    move-object v11, v6

    move-object v6, v15

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    goto :goto_2

    :cond_4
    const-wide/16 v6, 0x0

    :goto_2
    iput-object v0, v9, Lnx1/s;->u:Lnx1/t;

    move-object/from16 v2, p1

    iput-object v2, v9, Lnx1/s;->v:Landroid/app/Activity;

    move-object/from16 v4, p2

    iput-object v4, v9, Lnx1/s;->w:Ljava/lang/String;

    iput-object v1, v9, Lnx1/s;->x:Ljava/math/BigDecimal;

    move-object/from16 v8, p4

    check-cast v8, Ljava/util/List;

    iput-object v8, v9, Lnx1/s;->y:Ljava/util/List;

    move-object/from16 v11, p5

    iput-object v11, v9, Lnx1/s;->z:Ljava/lang/String;

    move-object/from16 v12, p6

    iput-object v12, v9, Lnx1/s;->A:Ljava/math/BigDecimal;

    move-object/from16 v13, p7

    iput-object v13, v9, Lnx1/s;->B:Ljava/lang/Boolean;

    move-object/from16 v8, p8

    iput-object v8, v9, Lnx1/s;->C:Ljava/lang/String;

    iput v5, v9, Lnx1/s;->F:I

    iget-object v4, v0, Lnx1/t;->e:Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCase;

    move-object/from16 v5, p2

    invoke-interface/range {v4 .. v9}, Lco/mona/android/features/staking/domain/usecase/StakingPreviewUseCase;->invoke(Ljava/lang/String;DLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    move-object v8, v0

    move-object v7, v1

    move-object v5, v2

    move-object/from16 v1, p4

    move-object/from16 v2, p8

    :goto_3
    check-cast v4, Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;

    const/4 v14, 0x0

    if-eqz v4, :cond_7

    iput-object v14, v9, Lnx1/s;->u:Lnx1/t;

    iput-object v14, v9, Lnx1/s;->v:Landroid/app/Activity;

    iput-object v14, v9, Lnx1/s;->w:Ljava/lang/String;

    iput-object v14, v9, Lnx1/s;->x:Ljava/math/BigDecimal;

    iput-object v14, v9, Lnx1/s;->y:Ljava/util/List;

    iput-object v14, v9, Lnx1/s;->z:Ljava/lang/String;

    iput-object v14, v9, Lnx1/s;->A:Ljava/math/BigDecimal;

    iput-object v14, v9, Lnx1/s;->B:Ljava/lang/Boolean;

    iput-object v14, v9, Lnx1/s;->C:Ljava/lang/String;

    iput v10, v9, Lnx1/s;->F:I

    move-object v10, v8

    move-object v8, v4

    move-object v4, v10

    move-object v14, v9

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v9, v1

    move-object v13, v2

    invoke-virtual/range {v4 .. v14}, Lnx1/t;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;Ljava/util/List;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_4
    return-object v3

    :cond_6
    return-object v1

    :cond_7
    return-object v14
.end method
