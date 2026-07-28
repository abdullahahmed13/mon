.class public final Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;",
        "response",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;",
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
    invoke-direct {p0}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;)Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;
    .locals 23
    .param p1    # Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface/range {p1 .. p1}, Lco/mona/android/feature_reward/api/data/response/RewardBaseResponse;->isEligible()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getLockupVersion()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    move-object v4, v2

    check-cast v4, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getLevelUpVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getTier()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getTier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/feature/card/api/data/utils/SubscriptionPlanEnumKt;->cardTierToSubscriptionPlanEnum(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v7

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getGroupCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getHoldingCard()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v9, v0

    goto :goto_1

    :cond_3
    move v9, v2

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getText()Ljava/lang/String;

    move-result-object v10

    const-string v0, "Required value was null."

    if-eqz v10, :cond_13

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getSecondaryTextTranslationKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v11, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v12, v2, [Ljava/lang/String;

    invoke-direct {v11, v3, v12, v1}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :cond_4
    sget-object v11, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getSuperMenuDeeplink()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getGradient()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getStyleColor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getSuperMenuTextColorGradient()Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xa

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v17, v5

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v5, v17

    goto :goto_6

    :cond_7
    move-object/from16 v17, v5

    :goto_5
    const-string v1, "#41B6E9"

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    filled-new-array {v1}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    goto :goto_4

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getTopNavButtonText()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_f

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getTopNavTextColorGradient()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getSuperMenuTextColorGradient()Ljava/util/List;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_b

    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 v18, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_9

    :cond_a
    :goto_8
    move-object/from16 v19, v1

    goto :goto_a

    :cond_b
    move-object/from16 v18, v1

    :goto_9
    sget-wide v1, Lrf/k;->W:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    filled-new-array {v1}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    goto :goto_8

    :goto_a
    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;->NO_LOCK_UP:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    if-ne v4, v1, :cond_c

    const/4 v1, 0x1

    move/from16 v20, v1

    :goto_b
    move-object/from16 v16, v18

    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    const/16 v20, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getTopNavDeeplink()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_e

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getFreeTrialEligible()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v21, v2

    goto :goto_d

    :cond_d
    move/from16 v21, v1

    :goto_d
    new-instance v3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    const/16 v22, 0x0

    invoke-direct/range {v3 .. v22}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;Ljava/lang/String;Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;ZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FJLtf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
