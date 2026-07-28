.class public final Lem0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Z

.field public final synthetic B:Las0/y;

.field public synthetic u:Ldm0/g;

.field public synthetic v:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;

.field public synthetic w:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

.field public synthetic x:Ljava/util/List;

.field public synthetic y:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Las0/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lem0/b;->B:Las0/y;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldm0/g;

    check-cast p2, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;

    check-cast p3, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lem0/b;

    iget-object v1, p0, Lem0/b;->B:Las0/y;

    invoke-direct {v0, v1, p8}, Lem0/b;-><init>(Las0/y;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lem0/b;->u:Ldm0/g;

    iput-object p2, v0, Lem0/b;->v:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;

    iput-object p3, v0, Lem0/b;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lem0/b;->x:Ljava/util/List;

    iput-object p5, v0, Lem0/b;->y:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    iput-object p6, v0, Lem0/b;->z:Ljava/lang/String;

    iput-boolean p7, v0, Lem0/b;->A:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lem0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    const/4 v2, 0x0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lem0/b;->u:Ldm0/g;

    iget-object v3, v0, Lem0/b;->v:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;

    iget-object v6, v0, Lem0/b;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    iget-object v4, v0, Lem0/b;->x:Ljava/util/List;

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lem0/b;->y:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    iget-object v4, v0, Lem0/b;->z:Ljava/lang/String;

    iget-boolean v10, v0, Lem0/b;->A:Z

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->getPointsChange()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v7, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-lez v7, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    move v7, v2

    :goto_2
    const-string v13, ""

    if-eqz v7, :cond_5

    const-string v9, "+"

    :goto_3
    move-object/from16 v18, v12

    goto :goto_4

    :cond_5
    move-object v9, v13

    goto :goto_3

    :goto_4
    new-instance v12, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ldm0/g;->h:[Lkotlin/reflect/KProperty;

    aget-object v14, v14, v2

    iget-object v15, v5, Ldm0/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v5, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    move-object v15, v13

    move-object v13, v14

    new-instance v14, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;

    const/16 v16, 0x1

    iget-object v1, v5, Ldm0/g;->b:Ldm0/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Ldm0/e;->c:[Lkotlin/reflect/KProperty;

    move/from16 v19, v2

    aget-object v2, v17, v19

    move/from16 p1, v4

    iget-object v4, v1, Ldm0/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v20, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->getTotalPoints()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v21, v4

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v21, v8

    :goto_6
    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1e

    const/16 v27, 0x0

    invoke-static/range {v20 .. v27}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v28, v6

    aget-object v6, v17, v16

    move/from16 v17, v7

    iget-object v7, v1, Ldm0/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->getPointsChange()Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_7

    :cond_8
    move-object/from16 v21, v6

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v21, v8

    :goto_8
    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1e

    const/16 v27, 0x0

    invoke-static/range {v20 .. v27}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v17, :cond_a

    sget-object v6, Lsf/b;->ContentSuccessBold:Lsf/b;

    goto :goto_9

    :cond_a
    sget-object v6, Lsf/b;->ContentPrimary:Lsf/b;

    :goto_9
    invoke-direct {v14, v2, v4, v1, v6}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;)V

    new-instance v1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;

    iget-object v2, v5, Ldm0/g;->c:Ldm0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ldm0/c;->e:[Lkotlin/reflect/KProperty;

    aget-object v6, v4, v19

    iget-object v7, v2, Ldm0/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    if-nez p1, :cond_c

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->getCampaignName()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_b
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_c

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->getCampaignName()Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_c
    aget-object v9, v4, v16

    iget-object v7, v2, Ldm0/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_b
    const/16 v29, 0x2

    aget-object v7, v4, v29

    move-object/from16 v30, v1

    iget-object v1, v2, Ldm0/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->getDepositPoints()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_c

    :cond_d
    move-object/from16 v21, v7

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v21, v8

    :goto_d
    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1e

    const/16 v27, 0x0

    invoke-static/range {v20 .. v27}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v31, 0x3

    aget-object v4, v4, v31

    iget-object v8, v2, Ldm0/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_10

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->getCampaignPoints()Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_e

    :cond_f
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_10

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->getCampaignPoints()Ljava/math/BigDecimal;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1e

    const/16 v27, 0x0

    invoke-static/range {v20 .. v27}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_f
    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    move-object/from16 v23, v9

    move-object/from16 v21, v30

    goto :goto_10

    :cond_10
    const-string v4, "-"

    goto :goto_f

    :goto_10
    invoke-direct/range {v21 .. v27}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v21

    iget-object v1, v0, Lem0/b;->B:Las0/y;

    if-nez p1, :cond_23

    new-instance v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;

    iget-object v4, v5, Ldm0/g;->d:Ldm0/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Ldm0/d;->h:[Lkotlin/reflect/KProperty;

    aget-object v6, v17, v19

    iget-object v7, v4, Ldm0/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    move-object v7, v4

    new-instance v4, Lnl0/f;

    move-object v8, v7

    new-instance v7, Lem0/a;

    move/from16 v9, v19

    invoke-direct {v7, v1, v9}, Lem0/a;-><init>(Las0/y;I)V

    move-object v9, v8

    new-instance v8, Lem0/a;

    move/from16 v0, v16

    invoke-direct {v8, v1, v0}, Lem0/a;-><init>(Las0/y;I)V

    iget-object v0, v1, Las0/y;->j:Ljava/lang/Object;

    check-cast v0, Lae/a;

    move-object/from16 p1, v9

    move-object v9, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v11

    move-object v11, v6

    move-object/from16 v6, v28

    invoke-direct/range {v4 .. v10}, Lnl0/f;-><init>(Ldm0/g;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;Lem0/a;Lem0/a;Lae/a;Z)V

    if-nez v6, :cond_11

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v25, v12

    goto/16 :goto_22

    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getTaskMasterBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    move-result-object v8

    iget-object v9, v5, Ldm0/g;->e:Ldm0/a;

    const v20, 0x7f06005d

    const v21, 0x7f060082

    move-object/from16 v28, v6

    const-string v6, "%"

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getEligible()Z

    move-result v22

    invoke-virtual {v8}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getEnabled()Z

    move-result v23

    if-eqz v22, :cond_14

    new-instance v32, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersItemUiState;

    invoke-virtual {v8}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getIconUrl()Ljava/lang/String;

    move-result-object v33

    const/16 v22, 0x5

    move/from16 v24, v10

    aget-object v10, v17, v22

    move-object/from16 v25, v12

    iget-object v12, v0, Ldm0/d;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v0, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v8}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getBoosterMultiple()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-static {v10}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-static {v10}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-eqz v23, :cond_12

    invoke-virtual {v9}, Ldm0/a;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    :goto_11
    move-object/from16 v37, v10

    goto :goto_12

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ldm0/a;->g:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v22

    iget-object v12, v9, Ldm0/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v9, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_11

    :goto_12
    if-eqz v23, :cond_13

    move/from16 v38, v21

    goto :goto_13

    :cond_13
    move/from16 v38, v20

    :goto_13
    new-instance v10, Lmx/s;

    const/16 v12, 0xa

    invoke-direct {v10, v4, v8, v12}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v35, 0x0

    move-object/from16 v39, v10

    invoke-direct/range {v32 .. v39}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v32

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_14
    move/from16 v24, v10

    move-object/from16 v25, v12

    :goto_14
    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getEligible()Z

    move-result v8

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getEnabled()Z

    move-result v10

    if-eqz v8, :cond_19

    new-instance v32, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersItemUiState;

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getIconUrl()Ljava/lang/String;

    move-result-object v33

    const/16 v16, 0x1

    aget-object v8, v17, v16

    iget-object v12, v0, Ldm0/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v0, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getBoosterMultiple()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-static {v8}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_15

    goto :goto_15

    :cond_15
    move-object v15, v8

    :cond_16
    :goto_15
    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-eqz v10, :cond_17

    invoke-virtual {v9}, Ldm0/a;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    :goto_16
    move-object/from16 v37, v8

    goto :goto_17

    :cond_17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ldm0/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x0

    aget-object v8, v8, v12

    iget-object v15, v9, Ldm0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v9, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_16

    :goto_17
    if-eqz v10, :cond_18

    move/from16 v38, v21

    goto :goto_18

    :cond_18
    move/from16 v38, v20

    :goto_18
    new-instance v8, Lnl0/e;

    invoke-direct {v8, v4, v12}, Lnl0/e;-><init>(Lnl0/f;I)V

    const/16 v35, 0x0

    move-object/from16 v39, v8

    invoke-direct/range {v32 .. v39}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v32

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getLoyaltyProgramBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getEligible()Z

    move-result v8

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getLoyaltyProgramBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getEnabled()Z

    move-result v10

    if-eqz v24, :cond_1a

    aget-object v12, v17, v31

    iget-object v15, v0, Ldm0/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v0, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    :goto_19
    move-object/from16 v34, v12

    goto :goto_1a

    :cond_1a
    aget-object v12, v17, v29

    iget-object v15, v0, Ldm0/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v0, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    goto :goto_19

    :goto_1a
    if-eqz v8, :cond_1d

    new-instance v32, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersItemUiState;

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getLoyaltyProgramBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getIconUrl()Ljava/lang/String;

    move-result-object v33

    const/4 v8, 0x6

    aget-object v8, v17, v8

    iget-object v12, v0, Ldm0/d;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v0, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getLoyaltyProgramBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getHighestMultiple()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-static {v8}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-static {v8}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-eqz v10, :cond_1b

    invoke-virtual {v9}, Ldm0/a;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x1

    :goto_1b
    move-object/from16 v37, v8

    goto :goto_1c

    :cond_1b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ldm0/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x1

    aget-object v8, v8, v12

    iget-object v15, v9, Ldm0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v9, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_1b

    :goto_1c
    if-eqz v10, :cond_1c

    move/from16 v38, v21

    goto :goto_1d

    :cond_1c
    move/from16 v38, v20

    :goto_1d
    new-instance v8, Lnl0/e;

    invoke-direct {v8, v4, v12}, Lnl0/e;-><init>(Lnl0/f;I)V

    move-object/from16 v39, v8

    invoke-direct/range {v32 .. v39}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v32

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getSwiftStakerBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;->getEligible()Z

    move-result v8

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getSwiftStakerBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;->getEnabled()Z

    move-result v10

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getSwiftStakerBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;->getCanDeposit()Z

    move-result v12

    if-eqz v8, :cond_22

    new-instance v32, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersItemUiState;

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getSwiftStakerBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;->getIconUrl()Ljava/lang/String;

    move-result-object v33

    const/4 v8, 0x4

    aget-object v8, v17, v8

    iget-object v15, v0, Ldm0/d;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v0, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getSwiftStakerBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;->getBoosterMultiple()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-eqz v10, :cond_1e

    invoke-virtual {v9}, Ldm0/a;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_1e
    move-object/from16 v37, v0

    goto :goto_1f

    :cond_1e
    if-eqz v12, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldm0/a;->g:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v31

    iget-object v6, v9, Ldm0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v9, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_1f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldm0/a;->g:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v29

    iget-object v6, v9, Ldm0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v9, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :goto_1f
    if-eqz v10, :cond_20

    move/from16 v38, v21

    goto :goto_21

    :cond_20
    if-eqz v12, :cond_21

    :goto_20
    move/from16 v38, v20

    goto :goto_21

    :cond_21
    const v20, 0x7f06007f

    goto :goto_20

    :goto_21
    new-instance v0, Lak2/s;

    const/16 v6, 0x10

    invoke-direct {v0, v4, v12, v6}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    const/16 v35, 0x0

    move-object/from16 v39, v0

    invoke-direct/range {v32 .. v39}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v32

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    move-object v0, v7

    :goto_22
    invoke-direct {v2, v11, v0}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v16, v2

    goto :goto_23

    :cond_23
    move-object/from16 p1, v11

    move-object/from16 v25, v12

    const/16 v16, 0x0

    :goto_23
    if-nez p1, :cond_24

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v17, v11

    goto :goto_24

    :cond_24
    move-object/from16 v17, p1

    :goto_24
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;

    new-instance v6, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldFilledBottomCtaUiState;

    iget-object v2, v5, Ldm0/g;->g:Ldm0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ldm0/b;->b:[Lkotlin/reflect/KProperty;

    const/16 v19, 0x0

    aget-object v4, v4, v19

    iget-object v5, v2, Ldm0/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Llg/k;->PRIMARY:Llg/k;

    new-instance v9, Leb2/k;

    const/16 v2, 0x11

    invoke-direct {v9, v1, v3, v2}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-direct/range {v6 .. v12}, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldFilledBottomCtaUiState;-><init>(Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;-><init>(Ljava/util/List;)V

    iget-object v2, v1, Las0/y;->f:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, La61/u;

    iget-object v1, v1, Las0/y;->h:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Lar/u;

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x200

    move-object/from16 v19, v0

    move-object/from16 v12, v25

    move-object/from16 v15, v30

    invoke-direct/range {v12 .. v24}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;Ljava/util/List;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v25
.end method
