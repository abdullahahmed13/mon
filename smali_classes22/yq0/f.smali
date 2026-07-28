.class public final Lyq0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lyq0/g;


# direct methods
.method public constructor <init>(Lyq0/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyq0/f;->y:Lyq0/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lyq0/f;

    iget-object v1, p0, Lyq0/f;->y:Lyq0/g;

    invoke-direct {v0, v1, p2}, Lyq0/f;-><init>(Lyq0/g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyq0/f;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyq0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyq0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyq0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyq0/f;->w:I

    iget-object v3, v0, Lyq0/f;->y:Lyq0/g;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    iget-object v8, v3, Lyq0/g;->e:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Lyq0/f;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    iget-object v2, v0, Lyq0/f;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    iget-object v3, v0, Lyq0/f;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v3

    move-object/from16 v3, p1

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lyq0/f;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;

    iget-object v3, v0, Lyq0/f;->x:Ljava/lang/Object;

    check-cast v3, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, Lyq0/f;->u:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    iget-object v3, v0, Lyq0/f;->x:Ljava/lang/Object;

    check-cast v3, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lyq0/f;->x:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-object v9, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-virtual {v8, v9}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v9, v3, Lyq0/g;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v11, Lyq0/d;

    invoke-direct {v11, v3, v5}, Lyq0/d;-><init>(Lyq0/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v10, v5, v11, v4}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v10

    invoke-interface {v9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v12, Lyq0/c;

    invoke-direct {v12, v3, v5}, Lyq0/c;-><init>(Lyq0/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v11, v5, v12, v4}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v11

    invoke-interface {v9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v12, Lyq0/e;

    invoke-direct {v12, v3, v5}, Lyq0/e;-><init>(Lyq0/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v9, v5, v12, v4}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v11, v0, Lyq0/f;->x:Ljava/lang/Object;

    iput-object v2, v0, Lyq0/f;->u:Ljava/lang/Object;

    iput v7, v0, Lyq0/f;->w:I

    invoke-virtual {v10, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    check-cast v3, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;

    if-nez v3, :cond_5

    new-instance v1, Lco/mona/android/core/data/arrow/Lce$Failure;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Failed to fetch subscription data"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_5
    iput-object v2, v0, Lyq0/f;->x:Ljava/lang/Object;

    iput-object v3, v0, Lyq0/f;->u:Ljava/lang/Object;

    iput v4, v0, Lyq0/f;->w:I

    invoke-interface {v11, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v22, v3

    move-object v3, v2

    move-object/from16 v2, v22

    :goto_1
    check-cast v9, Lkotlin/Result;

    iget-object v9, v9, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v10, v9, Lkotlin/Result$Failure;

    if-eqz v10, :cond_7

    move-object v9, v5

    :cond_7
    check-cast v9, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->getCurrentTier()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    move-result-object v10

    goto :goto_2

    :cond_8
    move-object v10, v5

    :goto_2
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->getTargetTier()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    move-result-object v9

    goto :goto_3

    :cond_9
    move-object v9, v5

    :goto_3
    iput-object v2, v0, Lyq0/f;->x:Ljava/lang/Object;

    iput-object v10, v0, Lyq0/f;->u:Ljava/lang/Object;

    iput-object v9, v0, Lyq0/f;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    iput v6, v0, Lyq0/f;->w:I

    invoke-interface {v3, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v1, v9

    move-object v9, v2

    move-object v2, v10

    :goto_5
    check-cast v3, Lkotlin/Result;

    iget-object v3, v3, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v10, v3, Lkotlin/Result$Failure;

    if-eqz v10, :cond_b

    move-object v3, v5

    :cond_b
    check-cast v3, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getLevelSourceType()Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse$SourceType;

    move-result-object v3

    goto :goto_6

    :cond_c
    move-object v3, v5

    :goto_6
    const/4 v10, -0x1

    if-nez v3, :cond_d

    move v3, v10

    goto :goto_7

    :cond_d
    sget-object v11, Lyq0/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v11, v3

    :goto_7
    if-eq v3, v10, :cond_11

    if-eq v3, v7, :cond_11

    if-eq v3, v4, :cond_10

    if-eq v3, v6, :cond_f

    const/4 v4, 0x4

    if-ne v3, v4, :cond_e

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;->McoLockup:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;

    :goto_8
    move-object v15, v3

    goto :goto_9

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;->Subscription:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;

    goto :goto_8

    :cond_10
    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;->Prime:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;

    goto :goto_8

    :cond_11
    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;->None:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;->getColor()Ltf3/b;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v10

    new-instance v6, Lkotlin/ULong;

    invoke-direct {v6, v10, v11}, Lkotlin/ULong;-><init>(J)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    :goto_b
    move-object v13, v4

    goto :goto_c

    :cond_13
    const/16 v18, 0x6d

    const/16 v19, 0x0

    const/16 v16, 0x88

    const/16 v17, 0xbd

    const/16 v20, 0x8

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v3

    new-instance v6, Lkotlin/ULong;

    invoke-direct {v6, v3, v4}, Lkotlin/ULong;-><init>(J)V

    const/16 v18, 0x2d

    const/16 v19, 0x0

    const/16 v16, 0x52

    const/16 v17, 0x9c

    const/16 v20, 0x8

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v3

    new-instance v10, Lkotlin/ULong;

    invoke-direct {v10, v3, v4}, Lkotlin/ULong;-><init>(J)V

    filled-new-array {v6, v10}, [Lkotlin/ULong;

    move-result-object v3

    invoke-static {v3}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    goto :goto_b

    :goto_c
    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeDrawerPerLoadCache;

    new-instance v10, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->getCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_e

    :cond_14
    :goto_d
    move-object v11, v2

    goto :goto_f

    :cond_15
    :goto_e
    const-string v2, ""

    goto :goto_d

    :goto_f
    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getWillEndAt()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_16

    :goto_10
    move v12, v7

    goto :goto_11

    :cond_16
    const/4 v7, 0x0

    goto :goto_10

    :goto_11
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;->getNameText()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    move-object v14, v1

    goto :goto_12

    :cond_17
    move-object v14, v5

    :goto_12
    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;-><init>(Ljava/lang/String;ZLjava/util/List;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;)V

    invoke-direct {v3, v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeDrawerPerLoadCache;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;)V

    new-instance v1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
