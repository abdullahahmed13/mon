.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;",
        "response",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;
    .locals 46
    .param p1    # Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Lco/mona/android/feature_reward/api/data/response/RewardBaseResponse;->isEligible()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;->getMembershipGroups()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lco/mona/android/features/level_up/api/data/utils/LevelUpPreconditionsKt;->handleErrorIfNull(Ljava/lang/Object;Lco/mona/android/core/data/ErrorHandler;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipGroup;

    sget-object v5, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Companion;

    sget-object v6, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup$Companion;

    invoke-virtual {v5, v6, v4, v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Companion;->from$api_prodRelease(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup$Companion;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipGroup;Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v7, v1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    goto :goto_1

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;->getMembershipLevels()Ljava/util/List;

    move-result-object v1

    const/4 v3, -0x1

    const-string v4, ""

    if-eqz v1, :cond_21

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipLevel;

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipLevel;->getMembershipGroupCode()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lco/mona/android/features/level_up/api/data/utils/LevelUpPreconditionsKt;->handleErrorIfNull(Ljava/lang/Object;Lco/mona/android/core/data/ErrorHandler;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_5

    move-object v12, v4

    goto :goto_5

    :cond_5
    move-object v12, v10

    :goto_5
    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipLevel;->getLevelId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lco/mona/android/features/level_up/api/data/utils/LevelUpPreconditionsKt;->handleErrorIfNull(Ljava/lang/Object;Lco/mona/android/core/data/ErrorHandler;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6

    move-object v13, v4

    goto :goto_6

    :cond_6
    move-object v13, v10

    :goto_6
    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipLevel;->getTierId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lco/mona/android/features/level_up/api/data/utils/LevelUpPreconditionsKt;->handleErrorIfNull(Ljava/lang/Object;Lco/mona/android/core/data/ErrorHandler;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_7

    move-object v14, v4

    goto :goto_7

    :cond_7
    move-object v14, v10

    :goto_7
    new-instance v15, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipLevel;->getUpsell()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipUpsell;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipUpsell;->getImageUrl()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object v10, v2

    :goto_8
    invoke-static {v10, v0}, Lco/mona/android/features/level_up/api/data/utils/LevelUpPreconditionsKt;->handleErrorIfNull(Ljava/lang/Object;Lco/mona/android/core/data/ErrorHandler;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_9

    move-object v10, v4

    :cond_9
    invoke-direct {v15, v10}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipLevel;->getUpsell()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipUpsell;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipUpsell;->getTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v10

    goto :goto_9

    :cond_a
    move-object v10, v2

    :goto_9
    invoke-static {v10}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->forceValueLocaleHandling(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v16

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipLevel;->getUpsell()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipUpsell;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipUpsell;->getDescriptionTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v10

    goto :goto_a

    :cond_b
    move-object v10, v2

    :goto_a
    invoke-static {v10}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->forceValueLocaleHandling(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v17

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipLevel;->getUpsell()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipUpsell;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipUpsell;->getUpsellDetails()Ljava/util/List;

    move-result-object v10

    goto :goto_b

    :cond_c
    move-object v10, v2

    :goto_b
    invoke-static {v10, v0}, Lco/mona/android/features/level_up/api/data/utils/LevelUpPreconditionsKt;->handleErrorIfNull(Ljava/lang/Object;Lco/mona/android/core/data/ErrorHandler;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_e

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v10

    if-nez v10, :cond_d

    goto :goto_d

    :cond_d
    :goto_c
    move-object/from16 v18, v10

    goto :goto_e

    :cond_e
    :goto_d
    sget-object v10, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v10}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v10

    goto :goto_c

    :goto_e
    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipLevel;->getPlans()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_1d

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;

    new-instance v21, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getType()Ljava/lang/String;

    move-result-object v22

    sget-object v8, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType$Companion;

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    move-result-object v5

    if-nez v5, :cond_f

    move v5, v3

    goto :goto_10

    :cond_f
    sget-object v8, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    :goto_10
    const/4 v8, 0x1

    if-eq v5, v3, :cond_12

    if-eq v5, v8, :cond_11

    const/4 v3, 0x2

    if-ne v5, v3, :cond_10

    const v3, 0x7f152d3b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v19, v8

    const/4 v5, 0x0

    new-array v8, v5, [Ljava/lang/String;

    invoke-static {v3, v8}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    :goto_11
    move-object/from16 v23, v3

    goto :goto_12

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    move/from16 v19, v8

    const/4 v5, 0x0

    const v3, 0x7f152d3f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v8, v5, [Ljava/lang/String;

    invoke-static {v3, v8}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    goto :goto_11

    :cond_12
    move/from16 v19, v8

    const/4 v5, 0x0

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getType()Ljava/lang/String;

    move-result-object v3

    new-array v8, v5, [Ljava/lang/String;

    invoke-static {v3, v8}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    goto :goto_11

    :goto_12
    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getPaymentTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_13

    :cond_13
    const/16 v24, 0x0

    :goto_13
    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getPaymentTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getValue()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_14

    :cond_14
    const/4 v3, 0x0

    :goto_14
    if-nez v3, :cond_15

    move-object/from16 v25, v4

    goto :goto_15

    :cond_15
    move-object/from16 v25, v3

    :goto_15
    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getPaymentDescTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_16

    :cond_16
    const/16 v26, 0x0

    :goto_16
    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getHighlightDesc()Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;->getTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    move-object/from16 v27, v3

    goto :goto_17

    :cond_17
    const/16 v27, 0x0

    :goto_17
    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getSelected()Z

    move-result v28

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getCurrentPlanTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    if-eqz v3, :cond_18

    move/from16 v29, v19

    goto :goto_18

    :cond_18
    const/16 v29, 0x0

    :goto_18
    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getCurrentPlanTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    move-object/from16 v30, v3

    goto :goto_19

    :cond_19
    const/16 v30, 0x0

    :goto_19
    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getDisabled()Z

    move-result v3

    xor-int/lit8 v32, v3, 0x1

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getTooltipTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v33

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getCurrency()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getPaymentAmount()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getCtaDescTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v37

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getTypeDescTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v38

    const v3, 0x7f152d3d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    new-array v8, v5, [Ljava/lang/String;

    invoke-static {v3, v8}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v39

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->isFreeTrial()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v40, v3

    goto :goto_1a

    :cond_1a
    move/from16 v40, v5

    :goto_1a
    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    invoke-static {v3, v0}, Lco/mona/android/features/level_up/api/data/utils/LevelUpPreconditionsKt;->handleErrorIfNull(Ljava/lang/Object;Lco/mona/android/core/data/ErrorHandler;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v3}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->forceValueLocaleHandling(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v41

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->getDescriptionTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->forceValueLocaleHandling(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v42

    const v44, 0x201200

    const/16 v45, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v21 .. v45}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v21

    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v3, -0x1

    const/16 v8, 0xa

    goto/16 :goto_f

    :cond_1b
    const/4 v5, 0x0

    invoke-static {v11}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_1c

    :cond_1c
    :goto_1b
    move-object/from16 v19, v2

    goto :goto_1d

    :cond_1d
    const/4 v5, 0x0

    :goto_1c
    sget-object v2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v2

    goto :goto_1b

    :goto_1d
    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipLevel;->getUpsell()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipUpsell;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipUpsell;->getUpsellCta()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$Cta;->getTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v2

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    invoke-static {v2, v0}, Lco/mona/android/features/level_up/api/data/utils/LevelUpPreconditionsKt;->handleErrorIfNull(Ljava/lang/Object;Lco/mona/android/core/data/ErrorHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v20

    new-instance v11, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    invoke-direct/range {v11 .. v20}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;Lco/mona/android/core/ui/StringResource;)V

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/16 v8, 0xa

    goto/16 :goto_4

    :cond_1f
    const/4 v5, 0x0

    invoke-static {v6}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_20

    :cond_20
    :goto_1f
    move-object v8, v0

    goto :goto_21

    :cond_21
    const/4 v5, 0x0

    :goto_20
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    goto :goto_1f

    :goto_21
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;->getPageTitlePlanTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;->getFaqUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_22

    :cond_22
    move-object v4, v1

    :goto_22
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;->getSelectedGroupCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    move v6, v5

    goto :goto_24

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_24
    const/4 v6, -0x1

    :goto_24
    new-instance v3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILtf3/b;Ltf3/b;)V

    return-object v3
.end method
