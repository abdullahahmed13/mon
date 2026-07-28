.class public final Lb42/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb42/v;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p2, p0, Lb42/v;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Lb42/v;->c:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lb42/s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lb42/s;

    iget v3, v2, Lb42/s;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb42/s;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb42/s;

    invoke-direct {v2, v0, v1}, Lb42/s;-><init>(Lb42/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lb42/s;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lb42/s;->w:I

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

    new-instance v6, Lb42/o;

    iget-object v7, v0, Lb42/v;->c:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

    iget-object v8, v0, Lb42/v;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    const/4 v11, 0x0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v11}, Lb42/o;-><init>(Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Ljava/lang/String;Ljava/math/BigDecimal;I)V

    iget-object v1, v0, Lb42/v;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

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

    move-object v10, v6

    move-object v6, v1

    invoke-static/range {v6 .. v22}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/Integer;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ILco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/PasscodeEntry;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v4, Lag0/b0;

    const/4 v6, 0x4

    invoke-direct {v4, v1, v6}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    iput v5, v2, Lb42/s;->w:I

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
    instance-of v2, v1, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingResponse;

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingResponse;

    return-object v1

    :cond_7
    return-object v3
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lb42/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lb42/u;

    iget v3, v2, Lb42/u;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb42/u;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb42/u;

    invoke-direct {v2, v0, v1}, Lb42/u;-><init>(Lb42/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lb42/u;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lb42/u;->w:I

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

    new-instance v6, Lb42/o;

    iget-object v7, v0, Lb42/v;->c:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

    iget-object v8, v0, Lb42/v;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    const/4 v11, 0x1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v11}, Lb42/o;-><init>(Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Ljava/lang/String;Ljava/math/BigDecimal;I)V

    iget-object v1, v0, Lb42/v;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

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

    move-object v10, v6

    move-object v6, v1

    invoke-static/range {v6 .. v22}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/Integer;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ILco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/PasscodeEntry;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v4, Lag0/b0;

    const/4 v6, 0x5

    invoke-direct {v4, v1, v6}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    iput v5, v2, Lb42/u;->w:I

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
    instance-of v2, v1, Lco/mona/android/features/yield/defi_staking/api/data/response/DefiUnstakingResponse;

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/features/yield/defi_staking/api/data/response/DefiUnstakingResponse;

    return-object v1

    :cond_7
    return-object v3
.end method
