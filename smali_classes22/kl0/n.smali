.class public final Lkl0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

.field public final e:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final f:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaDepositPreviewUseCase;

.field public final g:Lae/a;

.field public final h:Lco/mona/android/core/data/model/AppChecker;

.field public final i:Lcg3/l;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaDepositPreviewUseCase;Lae/a;Lco/mona/android/core/data/model/AppChecker;Lcg3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl0/n;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p2, p0, Lkl0/n;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Lkl0/n;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p4, p0, Lkl0/n;->d:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    iput-object p5, p0, Lkl0/n;->e:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p6, p0, Lkl0/n;->f:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaDepositPreviewUseCase;

    iput-object p7, p0, Lkl0/n;->g:Lae/a;

    iput-object p8, p0, Lkl0/n;->h:Lco/mona/android/core/data/model/AppChecker;

    iput-object p9, p0, Lkl0/n;->i:Lcg3/l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lkl0/h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkl0/h;

    iget v3, v2, Lkl0/h;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkl0/h;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkl0/h;

    invoke-direct {v2, v0, v1}, Lkl0/h;-><init>(Lkl0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lkl0/h;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lkl0/h;->B:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lkl0/h;->y:Landroid/app/Activity;

    iget-object v6, v2, Lkl0/h;->x:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iget-object v7, v2, Lkl0/h;->w:Ljava/lang/Object;

    check-cast v7, Lio/reactivex/rxjava3/core/Observable;

    iget-object v9, v2, Lkl0/h;->v:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;

    iget-object v10, v2, Lkl0/h;->u:Lkl0/n;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v10, v4

    move-object v4, v9

    move-object v9, v6

    move-object v6, v12

    :goto_1
    move-object v12, v7

    goto/16 :goto_3

    :cond_3
    iget-object v4, v2, Lkl0/h;->w:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;

    iget-object v7, v2, Lkl0/h;->v:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v9, v2, Lkl0/h;->u:Lkl0/n;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v4

    move-object v4, v7

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lkb0/c;

    const/16 v4, 0x17

    invoke-direct {v1, v4}, Lkb0/c;-><init>(I)V

    iget-object v4, v0, Lkl0/n;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lkl0/h;->u:Lkl0/n;

    move-object/from16 v4, p1

    iput-object v4, v2, Lkl0/h;->v:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Lkl0/h;->w:Ljava/lang/Object;

    iput v7, v2, Lkl0/h;->B:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v10, v0

    :goto_2
    check-cast v1, Lvl0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lvl0/a;->j:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x0

    aget-object v7, v7, v11

    iget-object v11, v1, Lvl0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    iget-object v11, v10, Lkl0/n;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object v10, v2, Lkl0/h;->u:Lkl0/n;

    iput-object v9, v2, Lkl0/h;->v:Ljava/lang/Object;

    iput-object v7, v2, Lkl0/h;->w:Ljava/lang/Object;

    iput-object v11, v2, Lkl0/h;->x:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object v4, v2, Lkl0/h;->y:Landroid/app/Activity;

    iput v6, v2, Lkl0/h;->B:I

    invoke-virtual {v10, v9, v1, v2}, Lkl0/n;->d(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;Lvl0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v10

    move-object v10, v4

    move-object v4, v9

    move-object v9, v11

    goto :goto_1

    :goto_3
    move-object v11, v1

    check-cast v11, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    new-instance v13, Lkl0/f;

    iget-object v1, v6, Lkl0/n;->d:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    iget-object v7, v6, Lkl0/n;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-direct {v13, v6, v4, v1, v7}, Lkl0/f;-><init>(Lkl0/n;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v18, 0xe0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZZZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v4, Lag0/b0;

    const/16 v6, 0x15

    invoke-direct {v4, v1, v6}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    iput-object v8, v2, Lkl0/h;->u:Lkl0/n;

    iput-object v8, v2, Lkl0/h;->v:Ljava/lang/Object;

    iput-object v8, v2, Lkl0/h;->w:Ljava/lang/Object;

    iput-object v8, v2, Lkl0/h;->x:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object v8, v2, Lkl0/h;->y:Landroid/app/Activity;

    iput v5, v2, Lkl0/h;->B:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    :goto_5
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v3, v4, :cond_8

    goto :goto_6

    :cond_9
    move-object v2, v8

    :goto_6
    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v8

    :goto_7
    instance-of v2, v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;

    if-eqz v2, :cond_b

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositOrdersResponse;

    return-object v1

    :cond_b
    return-object v8
.end method

.method public final b(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;Lvl0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lkl0/i;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkl0/i;

    iget v4, v3, Lkl0/i;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkl0/i;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkl0/i;

    invoke-direct {v3, v0, v2}, Lkl0/i;-><init>(Lkl0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lkl0/i;->z:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lkl0/i;->B:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lkl0/i;->y:Ljava/lang/String;

    iget-object v4, v3, Lkl0/i;->x:Ljava/lang/String;

    iget-object v5, v3, Lkl0/i;->w:Lvl0/a;

    iget-object v7, v3, Lkl0/i;->v:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;

    iget-object v3, v3, Lkl0/i;->u:Lkl0/n;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v7

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xf6

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, " ("

    const-string v8, ")"

    invoke-static {v2, v7, v5, v8}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;->getDepositLockupPeriod()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupPeriod;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupPeriod;->getKey()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lkl0/n;->e:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v8, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    new-instance v8, Ljt0/k;

    const/16 v9, 0xe

    invoke-direct {v8, v7, v9}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v7, Lia1/f;

    const/16 v9, 0x1b

    invoke-direct {v7, v8, v1, v9}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iput-object v0, v3, Lkl0/i;->u:Lkl0/n;

    iput-object v1, v3, Lkl0/i;->v:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;

    move-object/from16 v8, p2

    iput-object v8, v3, Lkl0/i;->w:Lvl0/a;

    iput-object v2, v3, Lkl0/i;->x:Ljava/lang/String;

    iput-object v5, v3, Lkl0/i;->y:Ljava/lang/String;

    iput v6, v3, Lkl0/i;->B:I

    invoke-static {v7, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, v2

    move-object v2, v3

    move-object v9, v5

    move-object v5, v8

    move-object v3, v0

    :goto_1
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lvl0/a;->j:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x7

    aget-object v7, v24, v7

    iget-object v8, v5, Lvl0/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;->getPoints()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getBoosterPercentage()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    move-object/from16 v26, v7

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getEnabled()Z

    move-result v7

    if-ne v7, v6, :cond_6

    const-string v7, "activated"

    goto :goto_3

    :cond_6
    const-string v7, "not activated"

    :goto_3
    iget-object v3, v3, Lkl0/n;->g:Lae/a;

    new-instance v8, Lbe/i0;

    const-string v10, "App Airdrop Arena Confirm Deposit Page Viewed"

    invoke-direct {v8, v10}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v10, "deposit_amount"

    invoke-virtual {v8, v10, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;->getPoints()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v10, "you_will_receive_points"

    invoke-virtual {v8, v10, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v4, "loot_locker_booster_status"

    invoke-virtual {v8, v4, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;->getFirstTimeDeposit()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v7, "is_airdrop_arena_new_user"

    invoke-virtual {v8, v7, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v8}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v4

    invoke-virtual {v3, v4}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v4, 0x2

    aget-object v4, v24, v4

    iget-object v8, v5, Lvl0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7ec

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v20}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v4, 0x3

    aget-object v4, v24, v4

    iget-object v7, v5, Lvl0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v5, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x6

    aget-object v4, v24, v4

    iget-object v7, v5, Lvl0/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v5, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7ec

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v21}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v4, 0x4

    aget-object v4, v24, v4

    iget-object v7, v5, Lvl0/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v5, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x7ec

    const/16 v23, 0x0

    move-object v12, v2

    invoke-direct/range {v10 .. v23}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v2, 0x5

    aget-object v2, v24, v2

    iget-object v4, v5, Lvl0/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x7ec

    const/16 v23, 0x0

    move-object/from16 v12, v25

    invoke-direct/range {v10 .. v23}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getEnabled()Z

    move-result v1

    if-ne v1, v6, :cond_7

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    const/16 v1, 0x8

    aget-object v1, v24, v1

    iget-object v2, v5, Lvl0/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v5, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array/range {v26 .. v26}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x16

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v3
.end method

.method public final c(Landroid/app/Activity;Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaDepositPreviewRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lkl0/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkl0/j;

    iget v1, v0, Lkl0/j;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkl0/j;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkl0/j;

    invoke-direct {v0, p0, p3}, Lkl0/j;-><init>(Lkl0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lkl0/j;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkl0/j;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lkl0/j;->v:Landroid/app/Activity;

    iget-object p2, v0, Lkl0/j;->u:Lkl0/n;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkl0/j;->u:Lkl0/n;

    iput-object p1, v0, Lkl0/j;->v:Landroid/app/Activity;

    iput v4, v0, Lkl0/j;->y:I

    iget-object p3, p0, Lkl0/n;->f:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaDepositPreviewUseCase;

    invoke-interface {p3, p2, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaDepositPreviewUseCase;->invoke(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaDepositPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p0

    :goto_1
    check-cast p3, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;

    const/4 v2, 0x0

    if-eqz p3, :cond_6

    iput-object v2, v0, Lkl0/j;->u:Lkl0/n;

    iput-object v2, v0, Lkl0/j;->v:Landroid/app/Activity;

    iput v3, v0, Lkl0/j;->y:I

    invoke-virtual {p2, p1, p3, v0}, Lkl0/n;->a(Landroid/app/Activity;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    return-object v2
.end method

.method public final d(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;Lvl0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lkl0/k;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkl0/k;

    iget v4, v3, Lkl0/k;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkl0/k;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkl0/k;

    invoke-direct {v3, v0, v2}, Lkl0/k;-><init>(Lkl0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lkl0/k;->v:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lkl0/k;->x:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lkl0/k;->u:Lvl0/a;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v1, v3, Lkl0/k;->u:Lvl0/a;

    iput v6, v3, Lkl0/k;->x:I

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1, v3}, Lkl0/n;->b(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;Lvl0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    move-object v8, v2

    check-cast v8, Ljava/util/List;

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvl0/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v6

    iget-object v3, v1, Lvl0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1e

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    const/16 v16, 0xfc

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method
