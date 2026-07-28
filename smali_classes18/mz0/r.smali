.class public final Lmz0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;


# instance fields
.field public final a:Lzp1/h;


# direct methods
.method public constructor <init>(Lzp1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz0/r;->a:Lzp1/h;

    return-void
.end method

.method public static b(Ltf3/b;)Ljava/util/List;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Landroidx/compose/ui/graphics/Color;

    const/4 v2, 0x0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p0

    filled-new-array {v0, p0}, [Landroidx/compose/ui/graphics/Color;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lmz0/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmz0/p;

    iget v1, v0, Lmz0/p;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmz0/p;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmz0/p;

    invoke-direct {v0, p0, p1}, Lmz0/p;-><init>(Lmz0/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lmz0/p;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmz0/p;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lmz0/p;->u:Lmz0/r;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmz0/r;->a:Lzp1/h;

    check-cast p1, Lbr1/f1;

    iput-object p0, v0, Lmz0/p;->u:Lmz0/r;

    iput v4, v0, Lmz0/p;->x:I

    iget-object p1, p1, Lbr1/f1;->e:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-nez p1, :cond_7

    iget-object p1, v2, Lmz0/r;->a:Lzp1/h;

    iput-object v5, v0, Lmz0/p;->u:Lmz0/r;

    iput v3, v0, Lmz0/p;->x:I

    invoke-static {p1, v0}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, p1

    :goto_4
    check-cast v5, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    return-object v5

    :cond_7
    return-object p1
.end method

.method public final invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lmz0/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmz0/q;

    iget v1, v0, Lmz0/q;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmz0/q;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmz0/q;

    invoke-direct {v0, p0, p2}, Lmz0/q;-><init>(Lmz0/r;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lmz0/q;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmz0/q;->y:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lmz0/q;->u:Lmz0/r;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lmz0/q;->v:Lco/mona/android/core/data/model/transaction/Fee;

    iget-object v0, v0, Lmz0/q;->u:Lmz0/r;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object p1, v0, Lmz0/q;->u:Lmz0/r;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object p1, v0, Lmz0/q;->u:Lmz0/r;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-object p1, v0, Lmz0/q;->u:Lmz0/r;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionFees;->getTradingFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object p1

    goto :goto_1

    :cond_7
    move-object p1, v9

    :goto_1
    if-nez p1, :cond_8

    sget-object p1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;

    return-object p1

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedReason()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "new_user_trading_fee_waived"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object p1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NewUserTradingFeeWaived;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NewUserTradingFeeWaived;

    return-object p1

    :cond_9
    const-string/jumbo v2, "prime_waived"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iput-object p0, v0, Lmz0/q;->u:Lmz0/r;

    iput v8, v0, Lmz0/q;->y:I

    invoke-virtual {p0, v0}, Lmz0/r;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object p1, p0

    :goto_2
    check-cast p2, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTopNavButtonText()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    move-object v1, v9

    :goto_3
    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTopNavTextGradient()Ltf3/b;

    move-result-object v9

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmz0/r;->b(Ltf3/b;)Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->isSubscriptionAboveBasic()Z

    move-result p2

    if-ne p2, v8, :cond_d

    move v7, v8

    :cond_d
    invoke-direct {v0, v1, p1, v7}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_e
    const-string v2, "30_days_promotion"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iput-object p0, v0, Lmz0/q;->u:Lmz0/r;

    iput v6, v0, Lmz0/q;->y:I

    invoke-virtual {p0, v0}, Lmz0/r;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f

    goto/16 :goto_9

    :cond_f
    move-object p1, p0

    :goto_4
    check-cast p2, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->isSubscriptionAboveBasic()Z

    move-result v0

    if-ne v0, v8, :cond_10

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getSuperMenuTitleText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getSuperMenuTextGradient()Ltf3/b;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmz0/r;->b(Ltf3/b;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1, v8}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_10
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$FreeTrial;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$FreeTrial;

    return-object p1

    :cond_11
    const-string/jumbo v2, "subscription"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iput-object p0, v0, Lmz0/q;->u:Lmz0/r;

    iput v5, v0, Lmz0/q;->y:I

    invoke-virtual {p0, v0}, Lmz0/r;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_12

    goto/16 :goto_9

    :cond_12
    move-object p1, p0

    :goto_5
    check-cast p2, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getSuperMenuTitleText()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_13
    move-object v1, v9

    :goto_6
    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getSuperMenuTextGradient()Ltf3/b;

    move-result-object v9

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmz0/r;->b(Ltf3/b;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1, v7}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_15
    const-string/jumbo v2, "partial_subscription"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iput-object p0, v0, Lmz0/q;->u:Lmz0/r;

    iput-object p1, v0, Lmz0/q;->v:Lco/mona/android/core/data/model/transaction/Fee;

    iput v4, v0, Lmz0/q;->y:I

    invoke-virtual {p0, v0}, Lmz0/r;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_16

    goto :goto_9

    :cond_16
    move-object v0, p0

    :goto_7
    check-cast p2, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getSuperMenuTitleText()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_17
    move-object v2, v9

    :goto_8
    if-eqz p2, :cond_18

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getSuperMenuTextGradient()Ltf3/b;

    move-result-object v9

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmz0/r;->b(Ltf3/b;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-direct {v1, v2, p2, p1}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;)V

    return-object v1

    :cond_19
    if-nez p2, :cond_1c

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Fee;->isWaivedAmountOffered()Z

    move-result v2

    if-nez v2, :cond_1c

    iput-object p0, v0, Lmz0/q;->u:Lmz0/r;

    iput v3, v0, Lmz0/q;->y:I

    invoke-virtual {p0, v0}, Lmz0/r;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1a

    :goto_9
    return-object v1

    :cond_1a
    move-object p1, p0

    :goto_a
    check-cast p2, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->isSubscriptionAboveBasic()Z

    move-result v0

    if-ne v0, v8, :cond_1b

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getSuperMenuTitleText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getSuperMenuTextGradient()Ltf3/b;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmz0/r;->b(Ltf3/b;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1, v9}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;)V

    return-object v0

    :cond_1b
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NonSubscribed;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NonSubscribed;

    return-object p1

    :cond_1c
    const-string/jumbo v0, "stock_token_zero_fee"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object p1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$StockTokenZeroFee;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$StockTokenZeroFee;

    return-object p1

    :cond_1d
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Fee;->isWaivedAmountOffered()Z

    move-result p1

    if-eqz p1, :cond_1e

    new-instance p1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$Uncategorized$FeeWaived;

    invoke-direct {p1, p2}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$Uncategorized$FeeWaived;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1e
    new-instance p1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$Uncategorized$FeeNotWaived;

    invoke-direct {p1, p2}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$Uncategorized$FeeNotWaived;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
