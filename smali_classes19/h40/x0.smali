.class public final Lh40/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/api/usecase/g;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lmd/a;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final d:Lco/mona/android/feature/home/api/usecase/a;

.field public final e:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

.field public final f:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final g:Laj/a;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Lkotlinx/coroutines/flow/m3;

.field public final j:Lkotlinx/coroutines/flow/e4;

.field public final k:Lkotlinx/coroutines/flow/e4;

.field public final l:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lmd/a;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lco/mona/android/feature/home/api/usecase/a;Lco/mona/android/core/data/api/usecase/TranslateUseCase;Lco/mona/android/core/config/domain/IFeatureFlagManager;Laj/a;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh40/x0;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lh40/x0;->b:Lmd/a;

    iput-object p3, p0, Lh40/x0;->c:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    iput-object p4, p0, Lh40/x0;->d:Lco/mona/android/feature/home/api/usecase/a;

    iput-object p5, p0, Lh40/x0;->e:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    iput-object p6, p0, Lh40/x0;->f:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p7, p0, Lh40/x0;->g:Laj/a;

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lh40/x0;->h:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p3, p1, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lh40/x0;->i:Lkotlinx/coroutines/flow/m3;

    sget-object p3, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->EXPLORE:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lh40/x0;->j:Lkotlinx/coroutines/flow/e4;

    const/4 p5, 0x0

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p6

    iput-object p6, p0, Lh40/x0;->k:Lkotlinx/coroutines/flow/e4;

    new-instance p6, Lgk0/k;

    const/4 p7, 0x3

    invoke-direct {p6, p0, p5, p7}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p5, Lal/d;

    const/16 p7, 0x12

    invoke-direct {p5, p2, p3, p6, p7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;-><init>(Ltf3/b;Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p5, p1, p4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lh40/x0;->l:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lh40/u0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh40/u0;

    iget v3, v2, Lh40/u0;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh40/u0;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lh40/u0;

    invoke-direct {v2, v0, v1}, Lh40/u0;-><init>(Lh40/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lh40/u0;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lh40/u0;->C:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lh40/u0;->z:Ljava/lang/String;

    iget-object v9, v2, Lh40/u0;->y:Ljava/lang/String;

    iget-object v11, v2, Lh40/u0;->w:Ljava/util/Iterator;

    iget-object v12, v2, Lh40/u0;->v:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lh40/u0;->u:Lh40/x0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v4, v2, Lh40/u0;->y:Ljava/lang/String;

    iget-object v9, v2, Lh40/u0;->x:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;

    iget-object v11, v2, Lh40/u0;->w:Ljava/util/Iterator;

    iget-object v12, v2, Lh40/u0;->v:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lh40/u0;->u:Lh40/x0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object v4, v2, Lh40/u0;->u:Lh40/x0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lh40/x0;->d:Lco/mona/android/feature/home/api/usecase/a;

    check-cast v1, Lh40/f;

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iget-object v11, v1, Lh40/f;->a:Lco/mona/android/feature/home/api/data/repository/HomeServerDrivenUiRepository;

    invoke-interface {v11, v4}, Lco/mona/android/feature/home/api/data/repository/HomeServerDrivenUiRepository;->getServerDrivenUi(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v11, Lh40/d;

    invoke-direct {v11, v1, v10}, Lh40/d;-><init>(Lh40/f;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Landroidx/paging/z3;

    invoke-direct {v12, v4, v11}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lgf2/o0;

    const/16 v11, 0x9

    invoke-direct {v4, v12, v1, v11}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lh40/e;

    invoke-direct {v11, v1, v10}, Lh40/e;-><init>(Lh40/f;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Landroidx/paging/z3;

    invoke-direct {v12, v4, v11}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v4, Lgf2/o0;

    const/16 v11, 0xa

    invoke-direct {v4, v12, v1, v11}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lh40/u0;->u:Lh40/x0;

    iput v9, v2, Lh40/u0;->C:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v4, v0

    :goto_1
    check-cast v1, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel;->getUiList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel;

    invoke-virtual {v11}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel;->getType()Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;

    move-result-object v11

    sget-object v12, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;->TOP_NAV_BUTTONS:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;

    if-ne v11, v12, :cond_7

    goto :goto_2

    :cond_8
    move-object v9, v10

    :goto_2
    check-cast v9, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel;->getChild()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v1

    move-object v13, v4

    move-object v12, v9

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;

    invoke-virtual {v9}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;->getType()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->EXPLORE:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v4}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->EXPLORE:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {v1}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object v4, v1

    goto :goto_5

    :cond_9
    sget-object v4, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->MARKET:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v4}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->MARKET:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {v1}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    sget-object v4, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->EARN:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v4}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->YIELD:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {v1}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_b
    sget-object v4, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->SPORTS:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v4}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_c
    sget-object v4, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->PREDICT:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v4}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->PREDICT:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_d
    sget-object v4, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->LEVERAGE:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v4}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_e
    move-object v4, v10

    :goto_5
    if-eqz v4, :cond_13

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->YIELD:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {v1}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v13, Lh40/x0;->f:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v14, Loe/r4;->EARN_TAB_REVAMP:Loe/r4;

    iput-object v13, v2, Lh40/u0;->u:Lh40/x0;

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v2, Lh40/u0;->v:Ljava/util/Collection;

    iput-object v11, v2, Lh40/u0;->w:Ljava/util/Iterator;

    iput-object v9, v2, Lh40/u0;->x:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;

    iput-object v4, v2, Lh40/u0;->y:Ljava/lang/String;

    iput-object v10, v2, Lh40/u0;->z:Ljava/lang/String;

    iput v8, v2, Lh40/u0;->C:I

    invoke-interface {v1, v14, v2}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto/16 :goto_a

    :cond_f
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->EARN_REVAMP:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-virtual {v1}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->getKey()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    :cond_10
    invoke-virtual {v9}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    const-string v1, ""

    :cond_11
    iget-object v14, v13, Lh40/x0;->e:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    sget-object v15, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->Companion:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;

    invoke-virtual {v15, v4}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->getTitleResId()I

    move-result v15

    new-array v8, v5, [Ljava/lang/String;

    iput-object v13, v2, Lh40/u0;->u:Lh40/x0;

    move-object v6, v12

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v2, Lh40/u0;->v:Ljava/util/Collection;

    iput-object v11, v2, Lh40/u0;->w:Ljava/util/Iterator;

    iput-object v9, v2, Lh40/u0;->x:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;

    iput-object v1, v2, Lh40/u0;->y:Ljava/lang/String;

    iput-object v4, v2, Lh40/u0;->z:Ljava/lang/String;

    iput v7, v2, Lh40/u0;->C:I

    invoke-interface {v14, v15, v8, v2}, Lco/mona/android/core/data/api/usecase/TranslateUseCase;->translate(I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_12

    goto :goto_a

    :cond_12
    move-object v9, v1

    move-object v1, v6

    :goto_7
    check-cast v1, Ljava/lang/String;

    new-instance v6, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;

    invoke-direct {v6, v4, v9, v1}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v9}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;->toString()Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->y([Ljava/lang/Object;)V

    move-object v6, v10

    :goto_8
    if-eqz v6, :cond_14

    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v6, 0x4

    const/4 v8, 0x2

    goto/16 :goto_3

    :cond_15
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_16

    goto :goto_9

    :cond_16
    move-object v4, v13

    :cond_17
    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v13, v4

    :goto_9
    iget-object v1, v13, Lh40/x0;->h:Lkotlinx/coroutines/flow/e4;

    iput-object v10, v2, Lh40/u0;->u:Lh40/x0;

    iput-object v10, v2, Lh40/u0;->v:Ljava/util/Collection;

    iput-object v10, v2, Lh40/u0;->w:Ljava/util/Iterator;

    iput-object v10, v2, Lh40/u0;->x:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;

    iput-object v10, v2, Lh40/u0;->y:Ljava/lang/String;

    iput-object v10, v2, Lh40/u0;->z:Ljava/lang/String;

    const/4 v4, 0x4

    iput v4, v2, Lh40/u0;->C:I

    invoke-virtual {v1, v12}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v3, :cond_18

    :goto_a
    return-object v3

    :cond_18
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final b(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)V
    .locals 6

    sget-object v0, Lh40/t0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x2

    iget-object v5, p0, Lh40/x0;->b:Lmd/a;

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lk30/b;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    sget-object v1, Lk30/b;->c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v5, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const-string v1, "earn_tab_viewed"

    const/4 v2, 0x0

    invoke-static {v1, v2, v4, v2, v5}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    iget-object v1, p0, Lh40/x0;->c:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    iget-object v2, p0, Lh40/x0;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appEarnClicked(Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lk30/b;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    sget-object v1, Lk30/b;->b:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v5, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lk30/b;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    sget-object v1, Lk30/b;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v5, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, "leverage"

    goto :goto_1

    :cond_4
    const-string p1, "market"

    goto :goto_1

    :cond_5
    const-string p1, "earn"

    goto :goto_1

    :cond_6
    const-string p1, "explore"

    :goto_1
    sget-object v0, Lk30/b;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "App Homepage Top Nav Tab Clicked"

    const-string v1, "product_name"

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v5, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final c(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)V
    .locals 4

    iget-object v0, p0, Lh40/x0;->i:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;

    invoke-virtual {v3}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;->getTabType()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object v3

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;

    if-eqz v1, :cond_2

    new-instance v0, Lh40/v0;

    invoke-direct {v0, p0, v2}, Lh40/v0;-><init>(Lh40/x0;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lh40/x0;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0, p1}, Lh40/x0;->b(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)V

    iget-object v0, p0, Lh40/x0;->k:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lh40/x0;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
