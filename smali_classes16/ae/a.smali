.class public final Lae/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/model/analytics/AnalyticData;)V
    .locals 19

    move-object/from16 v0, p1

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    instance-of v1, v0, Lco/mona/android/core/model/analytics/segment/SegmentAnalyticData;

    move-object/from16 v2, p0

    iget-object v3, v2, Lae/a;->a:Ljava/lang/Object;

    const-class v4, Lco/mona/android/core/model/analytics/segment/SegmentAnalyticData;

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_0
    instance-of v1, v0, Lco/mona/android/core/model/analytics/firebase/FirebaseAnalyticData;

    const-class v5, Lco/mona/android/core/model/analytics/firebase/FirebaseAnalyticData;

    if-eqz v1, :cond_1

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_1
    instance-of v1, v0, Lco/mona/android/core/model/analytics/braze/BrazeAnalyticData;

    const-class v6, Lco/mona/android/core/model/analytics/braze/BrazeAnalyticData;

    if-eqz v1, :cond_2

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KClass;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmd/a;

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, " cannot be cast to AnalyticScreen."

    const-class v11, Lco/mona/android/core/model/analytics/AnalyticScreen;

    const-class v12, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    const-class v13, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v14, " is unknown analytic data."

    const-string v15, " cannot be cast to AnalyticEvent."

    move-object/from16 v16, v1

    const-class v1, Lco/mona/android/core/model/analytics/AnalyticEvent;

    const-class v2, Lco/mona/android/core/model/analytics/braze/BrazeEvent;

    move-object/from16 v17, v4

    const-class v4, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    move/from16 v18, v9

    const-class v9, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    if-eqz v18, :cond_c

    instance-of v7, v0, Lco/mona/android/core/model/analytics/AnalyticEvent;

    if-eqz v7, :cond_7

    move-object v7, v0

    check-cast v7, Lco/mona/android/core/model/analytics/AnalyticEvent;

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getData()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getData()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v1, Lco/mona/android/core/model/analytics/braze/BrazeEvent;

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getData()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/core/model/analytics/braze/BrazeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lco/mona/android/core/model/analytics/AnalyticEvent;

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getData()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/core/model/analytics/AnalyticEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    instance-of v1, v0, Lco/mona/android/core/model/analytics/AnalyticScreen;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/model/analytics/AnalyticScreen;

    invoke-virtual {v8, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v8, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/AnalyticScreen;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/AnalyticScreen;->getData()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v8, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/AnalyticScreen;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/AnalyticScreen;->getData()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v8, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lco/mona/android/core/model/analytics/AnalyticScreen;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/AnalyticScreen;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/AnalyticScreen;->getData()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lco/mona/android/core/model/analytics/AnalyticScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    move-object v1, v2

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    :goto_3
    invoke-interface {v3, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_8

    :cond_a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-virtual {v8, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v8, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    move-object/from16 v18, v6

    invoke-virtual {v8, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    instance-of v6, v0, Lco/mona/android/core/model/analytics/AnalyticEvent;

    if-eqz v6, :cond_11

    move-object v6, v0

    check-cast v6, Lco/mona/android/core/model/analytics/AnalyticEvent;

    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v6}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getData()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-virtual {v6}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getData()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v8, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v1, Lco/mona/android/core/model/analytics/braze/BrazeEvent;

    invoke-virtual {v6}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getData()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/core/model/analytics/braze/BrazeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v8, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lco/mona/android/core/model/analytics/AnalyticEvent;

    invoke-virtual {v6}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getData()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/core/model/analytics/AnalyticEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    instance-of v1, v0, Lco/mona/android/core/model/analytics/AnalyticScreen;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/model/analytics/AnalyticScreen;

    invoke-virtual {v8, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v8, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/AnalyticScreen;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/AnalyticScreen;->getData()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v8, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/AnalyticScreen;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/AnalyticScreen;->getData()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v8, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Lco/mona/android/core/model/analytics/AnalyticScreen;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/AnalyticScreen;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/AnalyticScreen;->getData()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lco/mona/android/core/model/analytics/AnalyticScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    move-object v1, v2

    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    :goto_6
    invoke-interface {v3, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    move-object/from16 v6, v18

    goto/16 :goto_8

    :cond_14
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-virtual {v8, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v8, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    move-object/from16 v6, v18

    invoke-virtual {v8, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    instance-of v7, v0, Lco/mona/android/core/model/analytics/AnalyticEvent;

    if-eqz v7, :cond_1b

    move-object v7, v0

    check-cast v7, Lco/mona/android/core/model/analytics/AnalyticEvent;

    invoke-virtual {v8, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getData()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_17
    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getData()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_18
    invoke-virtual {v8, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v1, Lco/mona/android/core/model/analytics/braze/BrazeEvent;

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getData()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/core/model/analytics/braze/BrazeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_19
    invoke-virtual {v8, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Lco/mona/android/core/model/analytics/AnalyticEvent;

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/AnalyticEvent;->getData()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/core/model/analytics/AnalyticEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :goto_7
    check-cast v1, Lco/mona/android/core/model/analytics/braze/BrazeEvent;

    invoke-interface {v3, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_8
    move-object/from16 v2, p0

    move-object/from16 v1, v16

    move-object/from16 v4, v17

    goto/16 :goto_0

    :cond_1a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-virtual {v8, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v8, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v8, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has no analytic provider."

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    return-void
.end method
