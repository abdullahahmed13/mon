.class public abstract Li71/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;FFFF)Ljava/util/ArrayList;
    .locals 19

    move/from16 v0, p1

    move/from16 v1, p4

    const/4 v2, 0x1

    int-to-float v3, v2

    move/from16 v4, p2

    invoke-static {v3, v1, v0, v4}, Landroidx/camera/core/n;->b(FFFF)F

    move-result v3

    move-object/from16 v4, p0

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v7, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;->getProportion()D

    move-result-wide v9

    add-double/2addr v7, v9

    goto :goto_0

    :cond_0
    double-to-float v6, v7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    move/from16 v16, v3

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v8, 0x1

    if-ltz v8, :cond_4

    move-object v10, v3

    check-cast v10, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v9, 0x2

    if-ne v3, v2, :cond_1

    const/high16 v3, 0x43b40000    # 360.0f

    cmpg-float v3, v0, v3

    if-nez v3, :cond_1

    int-to-float v3, v9

    mul-float v3, v3, p3

    add-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_2

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;->getProportion()D

    move-result-wide v11

    float-to-double v13, v6

    div-double/2addr v11, v13

    float-to-double v13, v0

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v1

    neg-float v11, v3

    int-to-float v9, v9

    mul-float v9, v9, p3

    add-float/2addr v9, v11

    sub-float v12, v16, p3

    add-float v13, v12, v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v2

    if-eq v8, v14, :cond_3

    add-float v11, v11, p3

    :cond_3
    move v15, v11

    add-float v17, v16, v15

    sub-float v14, v16, v3

    move v11, v9

    new-instance v9, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailDonutPieChartEntry;

    invoke-direct/range {v9 .. v17}, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailDonutPieChartEntry;-><init>(Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;FFFFFFF)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v16, v14

    move/from16 v8, v18

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    return-object v7
.end method
