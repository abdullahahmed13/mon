.class public final synthetic Lhq1/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhq1/h1;

.field public final synthetic c:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lhq1/r0;->a:I

    iput-object p1, p0, Lhq1/r0;->b:Lhq1/h1;

    iput-object p2, p0, Lhq1/r0;->c:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    iput-object p3, p0, Lhq1/r0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lhq1/r0;->d:Ljava/lang/String;

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lhq1/r0;->b:Lhq1/h1;

    const/4 v5, 0x0

    iget-object v6, v0, Lhq1/r0;->c:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    iget v7, v0, Lhq1/r0;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getGroups()Ltf3/c;

    move-result-object v7

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getGroups()Ltf3/b;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v11

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getSelectedGroup()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v12

    if-ne v11, v12, :cond_1

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v10

    invoke-interface {v9, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v10

    invoke-interface {v9, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7, v9}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v7}, Lw90/k1;->J(Ljava/util/AbstractMap;)Ltf3/c;

    move-result-object v9

    invoke-virtual {v4}, Lge/h;->g1()Lge/j;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroupType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getSelectedGroup()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v7

    :cond_3
    move-object v14, v7

    invoke-virtual {v4}, Lge/h;->g1()Lge/j;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevelIndexes()Ltf3/c;

    move-result-object v4

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getToggleDisplayType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    move-result-object v11

    if-ne v10, v11, :cond_e

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevelIndexes()Ltf3/c;

    move-result-object v11

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getToggleDisplayType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_5

    :goto_2
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getLevels()Ltf3/b;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v3

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    if-eqz v1, :cond_6

    invoke-virtual {v13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getLevelId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    move v12, v2

    :goto_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eq v12, v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v11, v5

    :goto_5
    if-eqz v11, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getLevels()Ltf3/b;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v3

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    invoke-virtual {v13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getSelected()Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    move v12, v2

    :goto_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eq v12, v2, :cond_c

    goto :goto_8

    :cond_c
    move-object v11, v5

    :goto_8
    if-eqz v11, :cond_d

    goto :goto_2

    :cond_d
    move v11, v3

    :goto_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Lw90/k1;->J(Ljava/util/AbstractMap;)Ltf3/c;

    move-result-object v15

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPrequalifyResult()Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x71e

    const/16 v21, 0x0

    move/from16 v16, v1

    invoke-static/range {v8 .. v21}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v7, p1

    check-cast v7, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getGroups()Ltf3/c;

    move-result-object v8

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getGroups()Ltf3/b;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v11

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getSelectedGroup()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v12

    if-ne v11, v12, :cond_11

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v10

    invoke-interface {v9, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v10

    invoke-interface {v9, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8, v9}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v8}, Lw90/k1;->J(Ljava/util/AbstractMap;)Ltf3/c;

    move-result-object v8

    invoke-virtual {v4}, Lge/h;->g1()Lge/j;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevelIndexes()Ltf3/c;

    move-result-object v4

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getToggleDisplayType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    move-result-object v11

    if-ne v10, v11, :cond_1d

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevelIndexes()Ltf3/c;

    move-result-object v11

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getToggleDisplayType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_14

    :goto_c
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto/16 :goto_13

    :cond_14
    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getLevels()Ltf3/b;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v3

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    if-eqz v1, :cond_15

    invoke-virtual {v13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getLevelId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    goto :goto_e

    :cond_15
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_16
    move v12, v2

    :goto_e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eq v12, v2, :cond_17

    goto :goto_f

    :cond_17
    move-object v11, v5

    :goto_f
    if-eqz v11, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getLevels()Ltf3/b;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v3

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    invoke-virtual {v13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getSelected()Z

    move-result v13

    if-eqz v13, :cond_19

    goto :goto_11

    :cond_19
    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_1a
    move v12, v2

    :goto_11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eq v12, v2, :cond_1b

    goto :goto_12

    :cond_1b
    move-object v11, v5

    :goto_12
    if-eqz v11, :cond_1c

    goto :goto_c

    :cond_1c
    move v11, v3

    :goto_13
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1d
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v9}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Lw90/k1;->J(Ljava/util/AbstractMap;)Ltf3/c;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x7be

    const/4 v15, 0x0

    invoke-static/range {v2 .. v15}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
