.class public final Lr63/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr63/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr63/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V
    .locals 4

    invoke-static {p0}, Lr63/p0;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No JsonAdapter for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", you should probably use "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " instead of "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (Moshi only supports the collection interfaces by default) or else register a custom JsonAdapter."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;Lr63/j0;)Lr63/r;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    const-class v2, Ljava/util/Set;

    const-class v3, Ljava/util/Collection;

    const-class v4, Ljava/util/List;

    const/4 v5, 0x2

    const-class v6, Ljava/util/Map;

    const-class v7, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v13, p0

    iget v14, v13, Lr63/f;->a:I

    packed-switch v14, :pswitch_data_0

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_0
    sget-object v2, Lr63/p0;->b:Lr63/l0;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_1

    move-object v10, v2

    goto/16 :goto_9

    :cond_1
    sget-object v3, Lr63/p0;->c:Lr63/l0;

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v1, v4, :cond_2

    move-object v10, v3

    goto/16 :goto_9

    :cond_2
    sget-object v4, Lr63/p0;->d:Lr63/l0;

    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v1, v5, :cond_3

    move-object v10, v4

    goto/16 :goto_9

    :cond_3
    sget-object v5, Lr63/p0;->e:Lr63/l0;

    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v1, v6, :cond_4

    move-object v10, v5

    goto/16 :goto_9

    :cond_4
    sget-object v6, Lr63/p0;->f:Lr63/l0;

    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v1, v14, :cond_5

    move-object v10, v6

    goto/16 :goto_9

    :cond_5
    sget-object v14, Lr63/p0;->g:Lr63/l0;

    if-ne v1, v8, :cond_6

    move-object v10, v14

    goto/16 :goto_9

    :cond_6
    sget-object v8, Lr63/p0;->h:Lr63/l0;

    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v15, :cond_7

    move-object v10, v8

    goto/16 :goto_9

    :cond_7
    sget-object v15, Lr63/p0;->i:Lr63/l0;

    const/16 v16, 0x0

    sget-object v10, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v1, v10, :cond_8

    move-object v10, v15

    goto/16 :goto_9

    :cond_8
    const-class v10, Ljava/lang/Boolean;

    if-ne v1, v10, :cond_9

    invoke-virtual {v2}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    goto/16 :goto_9

    :cond_9
    const-class v2, Ljava/lang/Byte;

    if-ne v1, v2, :cond_a

    invoke-virtual {v3}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    goto/16 :goto_9

    :cond_a
    const-class v2, Ljava/lang/Character;

    if-ne v1, v2, :cond_b

    invoke-virtual {v4}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    goto/16 :goto_9

    :cond_b
    const-class v2, Ljava/lang/Double;

    if-ne v1, v2, :cond_c

    invoke-virtual {v5}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    goto/16 :goto_9

    :cond_c
    const-class v2, Ljava/lang/Float;

    if-ne v1, v2, :cond_d

    invoke-virtual {v6}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    goto/16 :goto_9

    :cond_d
    const-class v2, Ljava/lang/Integer;

    if-ne v1, v2, :cond_e

    invoke-virtual {v14}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    goto/16 :goto_9

    :cond_e
    const-class v2, Ljava/lang/Long;

    if-ne v1, v2, :cond_f

    invoke-virtual {v8}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    goto/16 :goto_9

    :cond_f
    const-class v2, Ljava/lang/Short;

    if-ne v1, v2, :cond_10

    invoke-virtual {v15}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    goto/16 :goto_9

    :cond_10
    if-ne v1, v7, :cond_11

    sget-object v0, Lr63/p0;->j:Lr63/l0;

    invoke-virtual {v0}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    goto/16 :goto_9

    :cond_11
    if-ne v1, v9, :cond_12

    new-instance v1, Lr63/o0;

    invoke-direct {v1, v0}, Lr63/o0;-><init>(Lr63/j0;)V

    invoke-virtual {v1}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    goto/16 :goto_9

    :cond_12
    invoke-static {v1}, Lr63/p0;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Ls63/c;->a:Ljava/util/Set;

    const-class v3, [Ljava/lang/reflect/Type;

    const-class v4, Lr63/s;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lr63/s;

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lr63/s;->generateAdapter()Z

    move-result v4

    if-nez v4, :cond_13

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "$"

    const-string v7, "_"

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "JsonAdapter"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-static {v4, v12, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    instance-of v5, v1, Ljava/lang/reflect/ParameterizedType;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    const-class v6, Lr63/j0;

    if-eqz v5, :cond_14

    :try_start_2
    move-object v5, v1

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    filled-new-array {v6, v3}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto/16 :goto_5

    :catch_4
    :try_start_4
    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_5
    move-exception v0

    move-object v10, v4

    goto :goto_4

    :cond_14
    :try_start_5
    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :catch_6
    :try_start_6
    new-array v0, v11, [Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    new-array v0, v11, [Ljava/lang/Object;

    :goto_0
    invoke-virtual {v6, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr63/r;

    invoke-virtual {v0}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_7

    :catch_7
    move-exception v0

    move-object/from16 v10, v16

    goto :goto_4

    :goto_1
    invoke-static {v0}, Ls63/c;->i(Ljava/lang/reflect/InvocationTargetException;)V

    throw v16

    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to instantiate the generated JsonAdapter for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_3
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to access the generated JsonAdapter for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_4
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-nez v2, :cond_15

    invoke-virtual {v10}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v2

    array-length v2, v2

    if-eqz v2, :cond_15

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to find the generated JsonAdapter constructor for \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'. Suspiciously, the type was not parameterized but the target class \'"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is generic. Consider using Types#newParameterizedType() to define these missing type variables."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_15
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to find the generated JsonAdapter constructor for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_5
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to find the generated JsonAdapter class for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_16
    :goto_6
    move-object/from16 v0, v16

    :goto_7
    if-eqz v0, :cond_17

    move-object v10, v0

    goto :goto_9

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lr63/n0;

    invoke-direct {v0, v2}, Lr63/n0;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    goto :goto_9

    :cond_18
    :goto_8
    move-object/from16 v10, v16

    :goto_9
    return-object v10

    :pswitch_0
    const/16 v16, 0x0

    return-object v16

    :pswitch_1
    const/16 v16, 0x0

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_a

    :cond_19
    invoke-static {v1}, Lr63/p0;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    if-eq v2, v6, :cond_1a

    :goto_a
    move-object/from16 v10, v16

    goto :goto_c

    :cond_1a
    const-class v3, Ljava/util/Properties;

    if-ne v1, v3, :cond_1b

    new-array v1, v5, [Ljava/lang/reflect/Type;

    aput-object v7, v1, v11

    aput-object v7, v1, v12

    goto :goto_b

    :cond_1b
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v1, v2, v6}, Ls63/c;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v2, v3, v4}, Ls63/c;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_1c

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_b

    :cond_1c
    new-array v1, v5, [Ljava/lang/reflect/Type;

    aput-object v9, v1, v11

    aput-object v9, v1, v12

    :goto_b
    new-instance v2, Lr63/g;

    aget-object v3, v1, v11

    aget-object v1, v1, v12

    invoke-direct {v2, v0, v3, v1}, Lr63/g;-><init>(Lr63/j0;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    invoke-virtual {v2}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    :goto_c
    return-object v10

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_2
    const/16 v16, 0x0

    invoke-static {v1}, Lr63/p0;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_d

    :cond_1e
    if-eq v5, v4, :cond_21

    if-ne v5, v3, :cond_1f

    goto :goto_e

    :cond_1f
    if-ne v5, v2, :cond_20

    invoke-static {v1}, Lr63/p0;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr63/j0;->b(Ljava/lang/reflect/Type;)Lr63/r;

    move-result-object v0

    new-instance v1, Lr63/m;

    invoke-direct {v1, v0, v12}, Lr63/m;-><init>(Lr63/r;I)V

    invoke-virtual {v1}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    goto :goto_f

    :cond_20
    :goto_d
    move-object/from16 v10, v16

    goto :goto_f

    :cond_21
    :goto_e
    invoke-static {v1}, Lr63/p0;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr63/j0;->b(Ljava/lang/reflect/Type;)Lr63/r;

    move-result-object v0

    new-instance v1, Lr63/m;

    invoke-direct {v1, v0, v11}, Lr63/m;-><init>(Lr63/r;I)V

    invoke-virtual {v1}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    :goto_f
    return-object v10

    :pswitch_3
    const/16 v16, 0x0

    instance-of v5, v1, Ljava/lang/Class;

    if-nez v5, :cond_22

    instance-of v5, v1, Ljava/lang/reflect/ParameterizedType;

    if-nez v5, :cond_22

    goto/16 :goto_19

    :cond_22
    invoke-static {v1}, Lr63/p0;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isInterface()Z

    move-result v7

    if-nez v7, :cond_37

    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    move-result v7

    if-eqz v7, :cond_23

    goto/16 :goto_19

    :cond_23
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_24

    goto/16 :goto_19

    :cond_24
    invoke-static {v5}, Ls63/c;->d(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-static {v1, v4}, Lr63/f;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    invoke-static {v1, v2}, Lr63/f;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    invoke-static {v1, v6}, Lr63/f;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    invoke-static {v1, v3}, Lr63/f;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Platform "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_25

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, " requires explicit JsonAdapter to be registered"

    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    invoke-virtual {v5}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v5}, Ljava/lang/Class;->isLocalClass()Z

    move-result v2

    if-nez v2, :cond_35

    invoke-virtual {v5}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v5}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_10

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot serialize non-static nested class "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    :goto_10
    invoke-virtual {v5}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v2

    if-nez v2, :cond_34

    sget-object v2, Ls63/c;->d:Ljava/lang/Class;

    if-eqz v2, :cond_2a

    invoke-virtual {v5, v2}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_11

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot serialize Kotlin type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ". Reflective serialization of Kotlin classes without using kotlin-reflect has undefined and unexpected behavior. Please use KotlinJsonAdapterFactory from the moshi-kotlin artifact or use code gen from the moshi-kotlin-codegen artifact."

    invoke-static {v5, v1, v2}, Lw/s;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    :goto_11
    const-string v2, "newInstance"

    const-class v3, Ljava/io/ObjectStreamClass;

    const-class v4, Ljava/lang/Class;

    :try_start_7
    new-array v6, v11, [Ljava/lang/Class;

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v7, Lr63/h;

    invoke-direct {v7, v6, v5, v11}, Lr63/h;-><init>(Ljava/lang/reflect/Executable;Ljava/lang/Class;I)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_8

    goto :goto_12

    :catch_8
    :try_start_8
    const-string v6, "sun.misc.Unsafe"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "theUnsafe"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    move-object/from16 v10, v16

    invoke-virtual {v7, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v10, "allocateInstance"

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v6, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-instance v10, Lr63/i;

    invoke-direct {v10, v6, v7, v5}, Lr63/i;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_9

    move-object v7, v10

    goto :goto_12

    :catch_9
    :try_start_9
    const-string v6, "getConstructorId"

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    filled-new-array {v4, v8}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v7, Lr63/j;

    invoke-direct {v7, v3, v5, v6}, Lr63/j;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;I)V
    :try_end_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_9} :catch_b

    goto :goto_12

    :catch_a
    move-exception v0

    goto/16 :goto_18

    :catch_b
    :try_start_a
    const-class v3, Ljava/io/ObjectInputStream;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v7, Lr63/h;

    invoke-direct {v7, v2, v5, v12}, Lr63/h;-><init>(Ljava/lang/reflect/Executable;Ljava/lang/Class;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    :goto_12
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    :goto_13
    if-eq v1, v9, :cond_33

    invoke-static {v1}, Lr63/p0;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Ls63/c;->d(Ljava/lang/Class;)Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    array-length v6, v5

    move v8, v11

    :goto_14
    if-ge v8, v6, :cond_32

    aget-object v10, v5, v8

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v15

    if-nez v15, :cond_2d

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    move-result v15

    if-eqz v15, :cond_2b

    goto :goto_15

    :cond_2b
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v15

    if-nez v15, :cond_2c

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    move-result v14

    if-nez v14, :cond_2c

    if-nez v4, :cond_2d

    :cond_2c
    const-class v14, Lr63/o;

    invoke-virtual {v10, v14}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v14

    check-cast v14, Lr63/o;

    if-eqz v14, :cond_2e

    invoke-interface {v14}, Lr63/o;->ignore()Z

    move-result v15

    if-eqz v15, :cond_2e

    :cond_2d
    :goto_15
    move-object/from16 p1, v3

    goto :goto_17

    :cond_2e
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v15

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v3, v15, v11}, Ls63/c;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object v11

    invoke-interface {v10}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v15

    invoke-static {v15}, Ls63/c;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v15

    move-object/from16 p1, v3

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v11, v15, v3}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v11

    invoke-virtual {v10, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    if-nez v14, :cond_2f

    goto :goto_16

    :cond_2f
    invoke-interface {v14}, Lr63/o;->name()Ljava/lang/String;

    move-result-object v14

    const-string v15, "\u0000"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_30

    goto :goto_16

    :cond_30
    move-object v3, v14

    :goto_16
    new-instance v14, Lr63/k;

    invoke-direct {v14, v3, v10, v11}, Lr63/k;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;Lr63/r;)V

    invoke-virtual {v2, v3, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr63/k;

    if-nez v3, :cond_31

    goto :goto_17

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Conflicting fields:\n    "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lr63/k;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n    "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_17
    add-int/2addr v8, v12

    move-object/from16 v3, p1

    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_32
    invoke-static {v1}, Lr63/p0;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v3, v4, v5}, Ls63/c;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_33
    new-instance v0, Lr63/l;

    invoke-direct {v0, v7, v2}, Lr63/l;-><init>(Lr63/p0;Ljava/util/TreeMap;)V

    invoke-virtual {v0}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    goto :goto_1a

    :catch_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cannot construct instances of "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_18
    invoke-static {v0}, Ls63/c;->i(Ljava/lang/reflect/InvocationTargetException;)V

    const/16 v16, 0x0

    throw v16

    :catch_d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :catch_e
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot serialize abstract class "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot serialize local class "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot serialize anonymous class "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    :goto_19
    move-object/from16 v10, v16

    :goto_1a
    return-object v10

    :pswitch_4
    const/16 v16, 0x0

    instance-of v2, v1, Ljava/lang/reflect/GenericArrayType;

    if-eqz v2, :cond_38

    check-cast v1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {v1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v10

    goto :goto_1b

    :cond_38
    instance-of v2, v1, Ljava/lang/Class;

    if-eqz v2, :cond_39

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v10

    goto :goto_1b

    :cond_39
    move-object/from16 v10, v16

    :goto_1b
    if-nez v10, :cond_3a

    goto :goto_1c

    :cond_3a
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    :goto_1c
    move-object/from16 v10, v16

    goto :goto_1d

    :cond_3b
    invoke-static {v10}, Lr63/p0;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v10}, Lr63/j0;->b(Ljava/lang/reflect/Type;)Lr63/r;

    move-result-object v0

    new-instance v2, Lr63/g;

    invoke-direct {v2, v1, v0}, Lr63/g;-><init>(Ljava/lang/Class;Lr63/r;)V

    invoke-virtual {v2}, Lr63/r;->nullSafe()Lr63/r;

    move-result-object v10

    :goto_1d
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
