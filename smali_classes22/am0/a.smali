.class public final Lam0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Lbm0/c;

.field public final synthetic w:Lha/n;


# direct methods
.method public constructor <init>(Lha/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lam0/a;->w:Lha/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Lbm0/c;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lam0/a;

    iget-object v1, p0, Lam0/a;->w:Lha/n;

    invoke-direct {v0, v1, p3}, Lam0/a;-><init>(Lha/n;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lam0/a;->u:Ljava/util/List;

    iput-object p2, v0, Lam0/a;->v:Lbm0/c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lam0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lam0/a;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lam0/a;->v:Lbm0/c;

    if-eqz v1, :cond_12

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastCampaigns;

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastCampaigns;->getStartTime()Ljava/util/Date;

    move-result-object v6

    iget-object v12, v0, Lam0/a;->w:Lha/n;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v12, Lha/n;->c:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Ljava/util/Locale;

    const/4 v9, 0x0

    const-string v7, "d MMM yyyy"

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastCampaigns;->getEndTime()Ljava/util/Date;

    move-result-object v13

    iget-object v7, v12, Lha/n;->c:Ljava/lang/Object;

    move-object v15, v7

    check-cast v15, Ljava/util/Locale;

    const/16 v16, 0x0

    const-string v14, "d MMM yyyy"

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " - "

    invoke-static {v6, v8, v7}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastCampaigns;->getProgram()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/Program;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, ""

    if-nez v7, :cond_3

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastCampaigns;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v10

    :cond_0
    iget-object v11, v2, Lbm0/c;->c:Lbm0/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lbm0/b;->c:[Lkotlin/reflect/KProperty;

    aget-object v9, v12, v9

    iget-object v13, v11, Lbm0/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v11, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastCampaigns;->displayRewardPoolInUsd()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastCampaigns;->getHighestApy()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v11, v2, Lbm0/c;->c:Lbm0/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v8, v12, v8

    iget-object v12, v11, Lbm0/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v11, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v10, v5

    :goto_2
    new-instance v5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventItemState$AirdropArenaPastEventNotJoinedItemState;

    invoke-direct {v5, v6, v7, v9, v10}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventItemState$AirdropArenaPastEventNotJoinedItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, v1

    const/16 p1, 0x0

    goto/16 :goto_10

    :cond_3
    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastCampaigns;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v10

    :cond_4
    iget-object v11, v2, Lbm0/c;->b:Lbm0/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lbm0/a;->h:[Lkotlin/reflect/KProperty;

    aget-object v13, v12, v9

    iget-object v14, v11, Lbm0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v11, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastCampaigns;->getProgram()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/Program;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/Program;->getRewardsInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_5

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf6

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_6

    move-object v15, v10

    goto :goto_4

    :cond_6
    move-object v15, v11

    :goto_4
    iget-object v11, v2, Lbm0/c;->b:Lbm0/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v8, v12, v8

    iget-object v13, v11, Lbm0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v11, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastCampaigns;->getProgram()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/Program;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/Program;->getApy()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    if-nez v13, :cond_8

    goto :goto_6

    :cond_8
    move-object v10, v13

    :goto_6
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v8, 0x2

    aget-object v8, v12, v8

    iget-object v10, v11, Lbm0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v11, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastCampaigns;->getProgram()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/Program;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/Program;->getTotalPoints()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v19, v8

    goto :goto_9

    :cond_a
    :goto_8
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_7

    :goto_9
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x1a

    const/16 v25, 0x0

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v25}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x3

    aget-object v10, v12, v10

    iget-object v13, v11, Lbm0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v11, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastCampaigns;->getProgram()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/Program;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/Program;->getDepositPoints()Ljava/math/BigDecimal;

    move-result-object v13

    if-nez v13, :cond_b

    goto :goto_b

    :cond_b
    :goto_a
    move-object/from16 v19, v13

    goto :goto_c

    :cond_c
    :goto_b
    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_a

    :goto_c
    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x1a

    const/16 v25, 0x0

    move-object/from16 v21, v13

    invoke-static/range {v18 .. v25}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x4

    const/16 p1, 0x0

    aget-object v3, v12, v19

    iget-object v9, v11, Lbm0/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v11, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastCampaigns;->getProgram()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/Program;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/Program;->getCampaignPoints()Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_e

    :cond_d
    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_e
    new-instance v0, Ljava/lang/Integer;

    move-object/from16 v26, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x1a

    const/16 v25, 0x0

    move-object/from16 v21, v0

    move-object/from16 v19, v9

    invoke-static/range {v18 .. v25}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/4 v0, 0x5

    aget-object v0, v12, v0

    iget-object v1, v11, Lbm0/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v11, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastCampaigns;->getProgram()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/Program;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/Program;->getRank()Ljava/math/BigInteger;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v1, 0x6

    aget-object v1, v12, v1

    iget-object v5, v11, Lbm0/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v11, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_e

    :cond_f
    :goto_d
    move-object/from16 v24, v0

    move-object/from16 v20, v13

    goto :goto_f

    :cond_10
    :goto_e
    const-string v0, "-"

    goto :goto_d

    :goto_f
    new-instance v13, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventJoinedInfoSectionState;

    move-object/from16 v21, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v24}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventJoinedInfoSectionState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventItemState$AirdropArenaPastEventJoinedItemState;

    invoke-direct {v5, v6, v7, v13}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventItemState$AirdropArenaPastEventJoinedItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventJoinedInfoSectionState;)V

    :goto_10
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, v26

    goto/16 :goto_0

    :cond_11
    return-object v4

    :cond_12
    const/16 p1, 0x0

    return-object p1
.end method
