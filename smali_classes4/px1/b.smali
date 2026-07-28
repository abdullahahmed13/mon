.class public final Lpx1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lmx1/m;

.field public final synthetic v:Lox1/v;

.field public final synthetic w:Lox1/t;


# direct methods
.method public constructor <init>(Lmx1/m;Lox1/v;Lox1/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpx1/b;->u:Lmx1/m;

    iput-object p2, p0, Lpx1/b;->v:Lox1/v;

    iput-object p3, p0, Lpx1/b;->w:Lox1/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lpx1/b;

    iget-object v0, p0, Lpx1/b;->v:Lox1/v;

    iget-object v1, p0, Lpx1/b;->w:Lox1/t;

    iget-object v2, p0, Lpx1/b;->u:Lmx1/m;

    invoke-direct {p1, v2, v0, v1, p2}, Lpx1/b;-><init>(Lmx1/m;Lox1/v;Lox1/t;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpx1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpx1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpx1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState$StakingInfoPagerContentUiState;

    sget-object v2, Lj12/e;->OPERATOR:Lj12/e;

    iget-object v3, v0, Lpx1/b;->u:Lmx1/m;

    iget-object v4, v3, Lmx1/m;->j:Lmx1/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmx1/f;->h:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x2

    aget-object v6, v5, v6

    iget-object v7, v4, Lmx1/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v3, Lmx1/m;->j:Lmx1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    aget-object v7, v5, v7

    iget-object v8, v6, Lmx1/f;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v6, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lco/mona/android/core/ui/utils/n;

    new-instance v9, Lpd2/c;

    iget-object v10, v0, Lpx1/b;->v:Lox1/v;

    const/16 v11, 0x13

    invoke-direct {v9, v10, v11}, Lpd2/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v8, v9}, Lco/mona/android/core/ui/utils/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v1, v2, v4, v7, v8}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState$StakingInfoPagerContentUiState;-><init>(Lj12/e;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState$StakingInfoPagerContentUiState;

    sget-object v4, Lj12/e;->EST_REWARD_RATE:Lj12/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x4

    aget-object v7, v5, v7

    iget-object v8, v6, Lmx1/f;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v6, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x5

    aget-object v8, v5, v8

    iget-object v9, v6, Lmx1/f;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lco/mona/android/core/ui/utils/n;

    new-instance v10, Lpd2/c;

    iget-object v11, v0, Lpx1/b;->w:Lox1/t;

    const/16 v12, 0x14

    invoke-direct {v10, v11, v12}, Lpd2/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v9, v10}, Lco/mona/android/core/ui/utils/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v4, v7, v8, v9}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState$StakingInfoPagerContentUiState;-><init>(Lj12/e;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState$StakingInfoPagerContentUiState;

    sget-object v14, Lj12/e;->EST_REWARD_1_YEAR:Lj12/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    aget-object v4, v5, v4

    iget-object v5, v6, Lmx1/f;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v6, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState$StakingInfoPagerContentUiState;-><init>(Lj12/e;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState$StakingInfoPagerContentUiState;

    sget-object v5, Lj12/e;->EST_ACTIVATION:Lj12/e;

    iget-object v3, v3, Lmx1/m;->g:Lmx1/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmx1/l;->v:[Lkotlin/reflect/KProperty;

    const/16 v7, 0xc

    aget-object v6, v6, v7

    iget-object v7, v3, Lmx1/l;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState$StakingInfoPagerContentUiState;-><init>(Lj12/e;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v1, v2, v13, v4}, [Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState$StakingInfoPagerContentUiState;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState$StakingInfoPagerContentUiState;

    invoke-virtual {v4}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState$StakingInfoPagerContentUiState;->getTab()Lj12/e;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    new-instance v3, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState;

    invoke-direct {v3, v2, v1}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState;-><init>(Ltf3/b;Ltf3/b;)V

    return-object v3
.end method
