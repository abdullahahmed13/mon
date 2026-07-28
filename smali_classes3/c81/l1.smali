.class public final Lc81/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc81/h1;


# instance fields
.field public final a:Lco/mona/android/feature_reward/data/repository/RewardRepository;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc81/l1;->a:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    iput-object p2, p0, Lc81/l1;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lc81/j1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc81/j1;

    iget v1, v0, Lc81/j1;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc81/j1;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc81/j1;

    invoke-direct {v0, p0, p1}, Lc81/j1;-><init>(Lc81/l1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lc81/j1;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lc81/j1;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lc81/j1;->x:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lc81/j1;->w:Ljava/util/Iterator;

    iget-object v5, v0, Lc81/j1;->v:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lc81/j1;->u:Lc81/l1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lc81/j1;->u:Lc81/l1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lc81/j1;->u:Lc81/l1;

    iput v4, v0, Lc81/j1;->A:I

    iget-object p1, p0, Lc81/l1;->a:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    invoke-virtual {p1, v0}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getVaultBalances(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v4, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v4, :cond_9

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/response/VaultBalancesResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/VaultBalancesResponse;->getVaultBalances()Lco/mona/android/feature_reward/data/model/dto/VaultBalancesDTO;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/VaultBalancesDTO;->getVault()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, v2

    move-object v2, v4

    move-object v4, p1

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/dto/VaultDTO;

    iput-object v6, v0, Lc81/j1;->u:Lc81/l1;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lc81/j1;->v:Ljava/util/Collection;

    iput-object v4, v0, Lc81/j1;->w:Ljava/util/Iterator;

    iput-object v5, v0, Lc81/j1;->x:Ljava/util/Collection;

    iput v3, v0, Lc81/j1;->A:I

    invoke-virtual {v6, p1, v0}, Lc81/l1;->b(Lco/mona/android/feature_reward/data/model/dto/VaultDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object v5, v2

    :goto_4
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/VaultBalance;

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    goto :goto_2

    :cond_6
    check-cast v2, Ljava/util/List;

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_8

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    new-instance p1, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v0, v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;-><init>(Lco/mona/android/core/data/model/apiResponse/Response;)V

    return-object p1

    :cond_9
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v0, :cond_b

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz v0, :cond_a

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;-><init>(Lco/mona/android/core/data/model/apiResponse/Response;)V

    return-object v0

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lco/mona/android/feature_reward/data/model/dto/VaultDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lc81/k1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc81/k1;

    iget v3, v2, Lc81/k1;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc81/k1;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc81/k1;

    invoke-direct {v2, v0, v1}, Lc81/k1;-><init>(Lc81/l1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lc81/k1;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lc81/k1;->A:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lc81/k1;->x:Ljava/lang/String;

    iget-object v4, v2, Lc81/k1;->w:Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$CurrencyType;

    iget-object v5, v2, Lc81/k1;->v:Ljava/lang/String;

    iget-object v2, v2, Lc81/k1;->u:Lco/mona/android/feature_reward/data/model/dto/VaultDTO;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v12, v3

    move-object v9, v5

    :goto_1
    move-object v11, v4

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/VaultDTO;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/VaultDTO;->getBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getType()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v6

    :goto_2
    if-nez v4, :cond_4

    const/4 v4, -0x1

    goto :goto_3

    :cond_4
    sget-object v7, Lc81/i1;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    :goto_3
    if-eq v4, v5, :cond_7

    const/4 v7, 0x2

    if-eq v4, v7, :cond_6

    const/4 v7, 0x3

    if-eq v4, v7, :cond_5

    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$CurrencyType$Unknown;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$CurrencyType$Unknown;

    goto :goto_4

    :cond_5
    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$CurrencyType$XP;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$CurrencyType$XP;

    goto :goto_4

    :cond_6
    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$CurrencyType$Diamond;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$CurrencyType$Diamond;

    goto :goto_4

    :cond_7
    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$CurrencyType$CRO;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$CurrencyType$CRO;

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/VaultDTO;->getBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/VaultDTO;->getVaultTransKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lc81/l1;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v8, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v7

    sget-object v8, Lc81/r;->a:Lc81/r;

    invoke-virtual {v7, v8}, Lio/reactivex/rxjava3/core/Maybe;->d(Lid3/o;)Lqd3/i;

    move-result-object v7

    invoke-virtual {v7}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-static {v7}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v7

    move-object/from16 v8, p1

    iput-object v8, v2, Lc81/k1;->u:Lco/mona/android/feature_reward/data/model/dto/VaultDTO;

    iput-object v1, v2, Lc81/k1;->v:Ljava/lang/String;

    iput-object v4, v2, Lc81/k1;->w:Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$CurrencyType;

    iput-object v6, v2, Lc81/k1;->x:Ljava/lang/String;

    iput v5, v2, Lc81/k1;->A:I

    invoke-static {v7, v2}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    return-object v3

    :cond_9
    move-object v9, v1

    move-object v1, v2

    move-object v12, v6

    move-object v13, v8

    goto/16 :goto_1

    :goto_5
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    move-object v8, v1

    new-instance v7, Lco/mona/android/feature_reward/data/model/uio/VaultBalance;

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v7 .. v15}, Lco/mona/android/feature_reward/data/model/uio/VaultBalance;-><init>(Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_reward/data/model/uio/RewardsVaultState$CurrencyType;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/VaultDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method
