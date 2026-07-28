.class public final Ltf0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lco/mona/android/core/data/model/Amount;

.field public final synthetic c:Ljava/math/BigDecimal;

.field public final synthetic d:Z

.field public final synthetic e:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;

.field public final synthetic f:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;

.field public final synthetic g:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

.field public final synthetic h:Ltf0/g0;

.field public final synthetic i:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;Lco/mona/android/core/data/model/appConfig/PrimeConfig;Ltf0/g0;Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf0/y;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Ltf0/y;->b:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Ltf0/y;->c:Ljava/math/BigDecimal;

    iput-boolean p4, p0, Ltf0/y;->d:Z

    iput-object p5, p0, Ltf0/y;->e:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;

    iput-object p6, p0, Ltf0/y;->f:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;

    iput-object p7, p0, Ltf0/y;->g:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    iput-object p8, p0, Ltf0/y;->h:Ltf0/g0;

    iput-object p9, p0, Ltf0/y;->i:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    iput-boolean p10, p0, Ltf0/y;->j:Z

    iput-boolean p11, p0, Ltf0/y;->k:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ltf0/x;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltf0/x;

    iget v3, v2, Ltf0/x;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltf0/x;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltf0/x;

    invoke-direct {v2, v0, v1}, Ltf0/x;-><init>(Ltf0/y;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Ltf0/x;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ltf0/x;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Ltf0/j;

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v12, 0x0

    iget-object v6, v0, Ltf0/y;->b:Lco/mona/android/core/data/model/Amount;

    if-eqz v6, :cond_3

    new-instance v7, Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v12, v4, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v10, v13}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v9, v8, v6}, Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v7

    goto :goto_1

    :cond_3
    new-instance v13, Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v13

    :goto_1
    const-string v13, ""

    iget-object v6, v0, Ltf0/y;->c:Ljava/math/BigDecimal;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    move-object/from16 v16, v6

    goto :goto_2

    :cond_4
    move-object/from16 v16, v13

    :goto_2
    const/16 v14, 0xa

    iget-boolean v6, v0, Ltf0/y;->d:Z

    if-eqz v6, :cond_8

    iget-object v7, v0, Ltf0/y;->e:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;->getCampaignList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v7, v12

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v18, v7, 0x1

    if-ltz v7, :cond_6

    check-cast v9, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ltf0/j;->k:[Lkotlin/reflect/KProperty;

    const/16 v19, 0x9

    aget-object v10, v10, v19

    move/from16 p1, v4

    iget-object v4, v11, Ltf0/j;->h:Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;

    invoke-virtual {v4, v11, v10}, Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/localization/LocalizationResult;

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;->getNameTranslationKey()Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;->getValues()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v7, Ljava/util/Collection;

    new-array v10, v12, [Ljava/lang/String;

    invoke-interface {v7, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v10, v7

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    array-length v10, v7

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    move v7, v6

    iget-object v6, v0, Ltf0/y;->h:Ltf0/g0;

    move/from16 v19, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v33, v8

    move-object v8, v4

    move-object/from16 v4, v33

    invoke-static/range {v6 .. v11}, Ltf0/g0;->z(Ltf0/g0;Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;Ljava/lang/String;ZZLtf0/j;)Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v4

    move/from16 v7, v18

    move/from16 v6, v19

    move/from16 v4, p1

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v1

    :cond_7
    move/from16 p1, v4

    move/from16 v19, v6

    move-object v4, v8

    invoke-static {v4}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v4

    :goto_4
    move-object/from16 v18, v4

    goto :goto_5

    :cond_8
    move/from16 p1, v4

    move/from16 v19, v6

    sget-object v4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v4

    goto :goto_4

    :goto_5
    iget-object v6, v0, Ltf0/y;->h:Ltf0/g0;

    iget-object v7, v0, Ltf0/y;->f:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;

    iget-object v8, v0, Ltf0/y;->g:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    iget-object v9, v0, Ltf0/y;->i:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    if-nez v19, :cond_d

    if-eqz v7, :cond_d

    sget-object v10, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabType;->CURRENT:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabType;

    invoke-virtual {v7}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;->getInProgressCampaignList()Ljava/util/List;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v17, v1

    invoke-static {v12, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v21, v12, 0x1

    if-ltz v12, :cond_b

    check-cast v20, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Ltf0/j;->k:[Lkotlin/reflect/KProperty;

    move/from16 v23, v14

    aget-object v14, v22, v23

    iget-object v4, v11, Ltf0/j;->i:Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;

    invoke-virtual {v4, v11, v14}, Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/localization/LocalizationResult;

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getNewPrimeOnBoarding()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_7

    :cond_9
    move-object/from16 v12, v17

    :goto_7
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->isStakeOverThreshold()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_8

    :cond_a
    move-object/from16 v14, v17

    :goto_8
    invoke-static {v6, v12, v14}, Ltf0/g0;->A(Ltf0/g0;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v12

    move-object v14, v10

    const/4 v10, 0x0

    move-object/from16 v24, v6

    iget-object v6, v0, Ltf0/y;->h:Ltf0/g0;

    move-object/from16 v33, v24

    move-object/from16 v24, v1

    move-object v1, v14

    move-object v14, v8

    move-object v8, v4

    move-object/from16 v4, v33

    move/from16 v33, v12

    move-object v12, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v9

    move/from16 v9, v33

    invoke-static/range {v6 .. v11}, Ltf0/g0;->z(Ltf0/g0;Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;Ljava/lang/String;ZZLtf0/j;)Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v1

    move-object v6, v4

    move-object v7, v12

    move-object v8, v14

    move-object/from16 v9, v20

    move/from16 v12, v21

    move/from16 v14, v23

    move-object/from16 v1, v24

    goto :goto_6

    :cond_b
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v17

    :cond_c
    move-object v4, v6

    move-object v12, v7

    move-object/from16 v20, v9

    move-object v1, v10

    move/from16 v23, v14

    move-object v14, v8

    invoke-static {v5}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v5

    new-instance v6, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    invoke-direct {v6, v1, v5}, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabType;Ltf3/b;)V

    :goto_9
    move-object v1, v6

    goto :goto_a

    :cond_d
    move-object/from16 v17, v1

    move-object v4, v6

    move-object v12, v7

    move-object/from16 v20, v9

    move/from16 v23, v14

    move-object v14, v8

    new-instance v6, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    move-object/from16 v1, v17

    const/4 v5, 0x3

    invoke-direct {v6, v1, v1, v5, v1}, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabType;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :goto_a
    if-nez v19, :cond_12

    if-eqz v12, :cond_12

    sget-object v5, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabType;->COMPLETED:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabType;

    invoke-virtual {v12}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;->getCompletedCampaignList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    move/from16 v8, v23

    invoke-static {v6, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v6, 0x0

    :goto_b
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v23, v6, 0x1

    if-ltz v6, :cond_10

    check-cast v8, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ltf0/j;->k:[Lkotlin/reflect/KProperty;

    const/16 v10, 0xb

    aget-object v9, v9, v10

    iget-object v10, v11, Ltf0/j;->j:Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;

    invoke-virtual {v10, v11, v9}, Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/localization/LocalizationResult;

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getNewPrimeOnBoarding()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_c

    :cond_e
    const/4 v9, 0x0

    :goto_c
    if-eqz v20, :cond_f

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->isStakeOverThreshold()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_d

    :cond_f
    const/4 v10, 0x0

    :goto_d
    invoke-static {v4, v9, v10}, Ltf0/g0;->A(Ltf0/g0;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v9

    const/4 v10, 0x0

    move-object/from16 v24, v7

    move-object v7, v8

    move-object v8, v6

    iget-object v6, v0, Ltf0/y;->h:Ltf0/g0;

    move-object/from16 v25, v1

    move-object/from16 v1, v24

    invoke-static/range {v6 .. v11}, Ltf0/g0;->z(Ltf0/g0;Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;Ljava/lang/String;ZZLtf0/j;)Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v1

    move/from16 v6, v23

    move-object/from16 v1, v25

    goto :goto_b

    :cond_10
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v6, 0x0

    throw v6

    :cond_11
    move-object/from16 v25, v1

    move-object v1, v7

    const/4 v6, 0x0

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    new-instance v7, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    invoke-direct {v7, v5, v1}, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabType;Ltf3/b;)V

    goto :goto_e

    :cond_12
    move-object/from16 v25, v1

    const/4 v6, 0x0

    new-instance v7, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    const/4 v5, 0x3

    invoke-direct {v7, v6, v6, v5, v6}, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabType;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_e
    if-eqz v14, :cond_13

    invoke-virtual {v14}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getDepositBonusFaqUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_13
    move-object v1, v6

    :goto_f
    if-nez v1, :cond_14

    goto :goto_10

    :cond_14
    move-object v13, v1

    :goto_10
    iget-object v1, v4, Ltf0/g0;->d0:Lrg/d;

    new-instance v5, Lqj2/q0;

    const/16 v6, 0x9

    invoke-direct {v5, v4, v14, v6}, Lqj2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ltf0/j;->k:[Lkotlin/reflect/KProperty;

    aget-object v6, v4, p1

    iget-object v8, v11, Ltf0/j;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v11, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    new-instance v6, Lrg/b;

    const/16 v22, 0x3

    aget-object v4, v4, v22

    iget-object v8, v11, Ltf0/j;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v11, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lsv/f;

    const/16 v9, 0x15

    invoke-direct {v8, v5, v9}, Lsv/f;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Ltf0/h;->c:Ltf0/h;

    const/16 v9, 0x8

    invoke-direct {v6, v4, v8, v5, v9}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    sget-object v29, Ltf0/h;->d:Ltf0/h;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x18

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v32}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v21

    if-nez v19, :cond_1e

    if-eqz v12, :cond_1e

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getNewPrimeOnBoarding()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1a

    if-eqz v20, :cond_15

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->isStakeOverThreshold()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_12

    :cond_15
    invoke-virtual {v12}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;->getInProgressCampaignList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_16

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_12

    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;->getStatus()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_17

    goto :goto_13

    :cond_19
    :goto_12
    const/4 v4, 0x1

    goto :goto_14

    :cond_1a
    :goto_13
    const/4 v4, 0x0

    :goto_14
    if-eqz v20, :cond_1b

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->isStakeOverThreshold()Z

    move-result v12

    goto :goto_15

    :cond_1b
    const/4 v12, 0x0

    :goto_15
    if-eqz v20, :cond_1c

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->isStakeOverThreshold()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-boolean v1, v0, Ltf0/y;->j:Z

    if-eqz v1, :cond_1c

    sget-object v1, Ltf0/j;->k:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x7

    aget-object v1, v1, v5

    iget-object v5, v11, Ltf0/j;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v11, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_1c
    if-eqz v20, :cond_1d

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->isStakeOverThreshold()Z

    move-result v1

    if-nez v1, :cond_1d

    sget-object v1, Ltf0/j;->k:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v9

    iget-object v5, v11, Ltf0/j;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v11, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_1d
    sget-object v1, Ltf0/j;->k:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x4

    aget-object v1, v1, v5

    iget-object v5, v11, Ltf0/j;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v11, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_16
    new-instance v5, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;

    invoke-direct {v5, v4, v12, v1}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;-><init>(ZZLjava/lang/String;)V

    move-object/from16 v23, v5

    goto :goto_17

    :cond_1e
    new-instance v26, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7

    const/16 v31, 0x0

    invoke-direct/range {v26 .. v31}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v23, v26

    :goto_17
    new-instance v14, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;

    iget-boolean v1, v0, Ltf0/y;->d:Z

    iget-boolean v4, v0, Ltf0/y;->k:Z

    move/from16 v17, v1

    move/from16 v24, v4

    move-object/from16 v20, v7

    move-object/from16 v22, v13

    move-object/from16 v19, v25

    invoke-direct/range {v14 .. v24}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;Ljava/lang/String;ZLtf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lui/b;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;Z)V

    const/4 v4, 0x1

    iput v4, v2, Ltf0/x;->v:I

    iget-object v1, v0, Ltf0/y;->a:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v14, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1f

    return-object v3

    :cond_1f
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
