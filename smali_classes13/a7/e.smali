.class public final La7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Landroidx/compose/ui/text/input/OffsetMapping;
.implements Lw5/h;
.implements Lyt2/b;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, La7/e;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-array p1, p1, [J

    iput-object p1, p0, La7/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 1

    iput p1, p0, La7/e;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Li5/t;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Li5/t;-><init>(I)V

    iput-object p1, p0, La7/e;->c:Ljava/lang/Object;

    return-void

    .line 21
    :sswitch_0
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, La7/e;->c:Ljava/lang/Object;

    const/16 p1, 0x64

    .line 24
    iput p1, p0, La7/e;->b:I

    return-void

    .line 25
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 26
    iput p1, p0, La7/e;->b:I

    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La7/e;->c:Ljava/lang/Object;

    return-void

    .line 28
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 29
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, La7/e;->c:Ljava/lang/Object;

    return-void

    .line 30
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La7/e;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 32
    iput p1, p0, La7/e;->b:I

    return-void

    .line 33
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object p1, Loz2/g;->d:[I

    iput-object p1, p0, La7/e;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 35
    iput p1, p0, La7/e;->b:I

    return-void

    :sswitch_5
    const/16 p1, 0x20

    .line 36
    invoke-direct {p0, p1}, La7/e;-><init>(I)V

    return-void

    .line 37
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    const/4 p2, 0x1

    :goto_0
    const/16 v0, 0xa

    if-ge p2, v0, :cond_0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p1, -0x1

    .line 38
    iput p2, p0, La7/e;->b:I

    .line 39
    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, La7/e;->c:Ljava/lang/Object;

    return-void

    .line 40
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    .line 41
    iput p1, p0, La7/e;->b:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x9 -> :sswitch_5
        0xa -> :sswitch_4
        0xc -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IC)V
    .locals 0

    .line 1
    iput p1, p0, La7/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, La7/e;->a:I

    iput-object p1, p0, La7/e;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, La7/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p3, p0, La7/e;->a:I

    iput-object p1, p0, La7/e;->c:Ljava/lang/Object;

    iput p2, p0, La7/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0xb

    iput v0, p0, La7/e;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, La7/e;->b:I

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v6, 0x4

    .line 8
    invoke-static {p2, v5, v4, v2, v6}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;CIZI)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    const/4 v5, 0x1

    .line 9
    invoke-static {v4, v0, v4, v5}, Landroidx/camera/core/n;->i(ILjava/util/ArrayList;II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 11
    :cond_1
    iput-object v0, p0, La7/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, La7/e;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    :goto_1
    iput p1, p0, La7/e;->b:I

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, La7/e;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, La7/e;->c:Ljava/lang/Object;

    .line 16
    array-length p1, p1

    iput p1, p0, La7/e;->b:I

    return-void
.end method

.method public static n(II[I)V
    .locals 8

    add-int v0, p0, p1

    div-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, -0x2

    aget v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, p2, v0

    move v2, p0

    move v3, p1

    :cond_0
    :goto_0
    if-gt v2, v3, :cond_6

    :goto_1
    if-ge v2, p1, :cond_2

    aget v4, p2, v2

    sub-int/2addr v4, v1

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v2, 0x1

    aget v4, p2, v4

    sub-int v4, v0, v4

    :goto_2
    if-gez v4, :cond_2

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_2
    :goto_3
    if-le v3, p0, :cond_4

    aget v4, p2, v3

    sub-int/2addr v4, v1

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v3, 0x1

    aget v4, p2, v4

    sub-int v4, v0, v4

    :goto_4
    if-lez v4, :cond_4

    add-int/lit8 v3, v3, -0x2

    goto :goto_3

    :cond_4
    if-gt v2, v3, :cond_0

    if-eq v2, v3, :cond_5

    aget v4, p2, v2

    aget v5, p2, v3

    aput v5, p2, v2

    aput v4, p2, v3

    add-int/lit8 v4, v2, 0x1

    aget v5, p2, v4

    add-int/lit8 v6, v3, 0x1

    aget v7, p2, v6

    aput v7, p2, v4

    aput v5, p2, v6

    :cond_5
    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, v3, -0x2

    goto :goto_0

    :cond_6
    if-ge p0, v3, :cond_7

    invoke-static {p0, v3, p2}, La7/e;->n(II[I)V

    :cond_7
    if-ge v2, p1, :cond_8

    invoke-static {v2, p1, p2}, La7/e;->n(II[I)V

    :cond_8
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    iget v0, p0, La7/e;->b:I

    iget-object v1, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, La7/e;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, [J

    iget v1, p0, La7/e;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, La7/e;->b:I

    aput-wide p1, v0, v1

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 25

    const/4 v12, 0x1

    if-eqz p1, :cond_16

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    move-object v15, v0

    :goto_0
    const-class v0, Ljava/lang/Object;

    if-eq v15, v0, :cond_13

    invoke-virtual {v15}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v9

    array-length v10, v9

    const/16 v16, 0x0

    move/from16 v11, v16

    :goto_1
    if-ge v11, v10, :cond_12

    aget-object v4, v9, v11

    const-class v0, Lr63/q0;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    const-string v1, "Nullable"

    const-class v2, Lr63/r;

    const-string v3, "\n    "

    const-string v5, "Unexpected signature for "

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    move/from16 v17, v12

    array-length v12, v7

    move-object/from16 v18, v0

    const/4 v0, 0x2

    if-lt v12, v0, :cond_3

    aget-object v12, v7, v16

    const-class v0, Lr63/c0;

    if-ne v12, v0, :cond_3

    if-ne v8, v6, :cond_3

    array-length v0, v7

    const/4 v12, 0x2

    :goto_2
    if-ge v12, v0, :cond_2

    move/from16 v19, v0

    aget-object v0, v7, v12

    move-object/from16 v20, v1

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    if-eq v0, v2, :cond_1

    :goto_3
    move-object/from16 v12, v20

    move-object/from16 v20, v15

    move-object v15, v12

    move-object v12, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move/from16 v19, v11

    :goto_4
    move-object v11, v6

    goto :goto_5

    :cond_1
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v19

    move-object/from16 v1, v20

    goto :goto_2

    :cond_2
    move-object/from16 v20, v1

    aget-object v0, v18, v17

    invoke-static {v0}, Ls63/c;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v0

    move-object v1, v2

    move-object v2, v0

    new-instance v0, Lr63/b;

    move-object v8, v1

    aget-object v1, v7, v17

    move-object v12, v5

    array-length v5, v7

    move-object v7, v6

    const/4 v6, 0x2

    move-object/from16 v18, v7

    const/4 v7, 0x1

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v21, v20

    move-object/from16 v20, v15

    move-object/from16 v15, v21

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v12, v19

    move-object/from16 v3, p1

    move/from16 v19, v11

    move-object/from16 v11, v18

    invoke-direct/range {v0 .. v8}, Lr63/b;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IIZI)V

    move-object/from16 v23, v9

    move/from16 v18, v10

    move-object/from16 v24, v14

    move-object v14, v11

    goto/16 :goto_9

    :cond_3
    move-object v12, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move/from16 v19, v11

    move-object/from16 v20, v15

    move-object v15, v1

    goto :goto_4

    :goto_5
    array-length v0, v7

    move/from16 v1, v17

    if-ne v0, v1, :cond_7

    if-eq v8, v11, :cond_7

    sget-object v0, Ls63/c;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-static {v0}, Ls63/c;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v0

    aget-object v1, v18, v16

    invoke-static {v1}, Ls63/c;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v2

    aget-object v1, v18, v16

    array-length v3, v1

    move/from16 v5, v16

    :goto_6
    if-ge v5, v3, :cond_5

    aget-object v6, v1, v5

    invoke-interface {v6}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    :goto_7
    move v1, v10

    move-object v10, v0

    goto :goto_8

    :cond_4
    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_5
    move/from16 v6, v16

    goto :goto_7

    :goto_8
    new-instance v0, Lr63/c;

    move v3, v1

    aget-object v1, v7, v16

    array-length v5, v7

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v23, v9

    move-object v9, v2

    move-object/from16 v24, v14

    move-object/from16 v14, v18

    move/from16 v18, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v11}, Lr63/c;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;I)V

    :goto_9
    iget-object v1, v0, Lr63/d;->a:Ljava/lang/reflect/Type;

    iget-object v2, v0, Lr63/d;->b:Ljava/util/Set;

    invoke-static {v13, v1, v2}, Lr63/e;->b(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Lr63/d;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v21

    move-object/from16 v2, v22

    goto :goto_a

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Conflicting @ToJson methods:\n    "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lr63/d;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v21

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lr63/d;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n@ToJson method signatures may have one of the following structures:\n    <any access modifier> void toJson(JsonWriter writer, T value) throws <any>;\n    <any access modifier> void toJson(JsonWriter writer, T value, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R toJson(T value) throws <any>;\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object v12, v2

    move-object v2, v5

    move-object/from16 v23, v9

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v24, v14

    move-object/from16 v20, v15

    move-object v15, v1

    move-object v9, v3

    move-object v14, v6

    :goto_a
    const-class v0, Lr63/n;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    sget-object v3, Ls63/c;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    invoke-static {v3}, Ls63/c;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v5

    array-length v6, v7

    if-lt v6, v1, :cond_a

    aget-object v1, v7, v16

    const-class v6, Lr63/w;

    if-ne v1, v6, :cond_a

    if-eq v0, v14, :cond_a

    array-length v1, v7

    const/4 v6, 0x1

    :goto_b
    if-ge v6, v1, :cond_c

    aget-object v8, v7, v6

    instance-of v10, v8, Ljava/lang/reflect/ParameterizedType;

    if-nez v10, :cond_9

    goto :goto_c

    :cond_9
    check-cast v8, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v8}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v8

    if-eq v8, v12, :cond_b

    :cond_a
    :goto_c
    move-object v1, v0

    move-object v12, v2

    move-object v2, v3

    goto :goto_e

    :cond_b
    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_c
    new-instance v1, Lr63/b;

    array-length v5, v7

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v8}, Lr63/b;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IIZI)V

    move-object v12, v9

    :goto_d
    move-object v1, v0

    goto :goto_12

    :goto_e
    array-length v0, v7

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    if-eq v1, v14, :cond_10

    aget-object v0, v5, v16

    invoke-static {v0}, Ls63/c;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v0

    aget-object v3, v5, v16

    array-length v5, v3

    move/from16 v6, v16

    :goto_f
    if-ge v6, v5, :cond_e

    aget-object v8, v3, v6

    invoke-interface {v8}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/4 v6, 0x1

    :goto_10
    move-object/from16 v21, v9

    move-object v9, v0

    goto :goto_11

    :cond_d
    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_e
    move/from16 v6, v16

    goto :goto_10

    :goto_11
    new-instance v0, Lr63/c;

    array-length v5, v7

    const/4 v11, 0x1

    move-object v8, v1

    move-object v10, v2

    move-object/from16 v3, p1

    move-object/from16 v12, v21

    invoke-direct/range {v0 .. v11}, Lr63/c;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;I)V

    goto :goto_d

    :goto_12
    iget-object v0, v1, Lr63/d;->a:Ljava/lang/reflect/Type;

    iget-object v2, v1, Lr63/d;->b:Ljava/util/Set;

    move-object/from16 v4, v24

    invoke-static {v4, v0, v2}, Lr63/e;->b(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Lr63/d;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    const/16 v17, 0x1

    goto :goto_14

    :cond_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Conflicting @FromJson methods:\n    "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lr63/d;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lr63/d;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n@FromJson method signatures may have one of the following structures:\n    <any access modifier> R fromJson(JsonReader jsonReader) throws <any>;\n    <any access modifier> R fromJson(JsonReader jsonReader, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R fromJson(T value) throws <any>;\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v3, p1

    move-object/from16 v4, v24

    goto :goto_13

    :goto_14
    add-int/lit8 v11, v19, 0x1

    move-object v14, v4

    move/from16 v12, v17

    move/from16 v10, v18

    move-object/from16 v15, v20

    move-object/from16 v9, v23

    goto/16 :goto_1

    :cond_12
    move-object/from16 v3, p1

    move/from16 v17, v12

    move-object v4, v14

    move-object/from16 v20, v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v15

    goto/16 :goto_0

    :cond_13
    move-object/from16 v3, p1

    move-object v4, v14

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_15

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected at least one @ToJson or @FromJson method on "

    invoke-static {v3, v1}, Lw/s;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_15
    new-instance v0, Lr63/e;

    invoke-direct {v0, v13, v4}, Lr63/e;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, La7/e;->d(Lr63/q;)V

    return-void

    :cond_16
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "adapter == null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lvn2/n1;)Lw5/i;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, La7/e;->b:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    if-nez v1, :cond_1

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.amazon.hardware.tv_screen"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lhb3/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lhb3/o;->c(Lvn2/n1;)Lw5/i;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    iget-object v0, p1, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/b;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0}, Lf5/e0;->i(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Li5/z;->A(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DMCodecAdapterFactory"

    invoke-static {v2, v1}, Li5/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lha/e;

    new-instance v2, Lcom/google/common/util/concurrent/l4;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/google/common/util/concurrent/l4;-><init>(II)V

    new-instance v3, Lcom/google/common/util/concurrent/l4;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lcom/google/common/util/concurrent/l4;-><init>(II)V

    const/16 v0, 0x16

    invoke-direct {v1, v2, v3, v0}, Lha/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lha/e;->m(Lvn2/n1;)Lv33/j;

    move-result-object p1

    return-object p1
.end method

.method public d(Lr63/q;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget v1, p0, La7/e;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, La7/e;->b:I

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "factory == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e([J)V
    .locals 5

    iget v0, p0, La7/e;->b:I

    array-length v1, p1

    add-int/2addr v0, v1

    iget-object v1, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, La7/e;->c:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, La7/e;->b:I

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, La7/e;->b:I

    return-void
.end method

.method public f(Lha/v;)V
    .locals 4

    :goto_0
    if-eqz p1, :cond_3

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    iget v2, p0, La7/e;->b:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v2, [Lha/v;

    aget-object v2, v2, v1

    iget-object v2, v2, Lha/v;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lha/v;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v1, [Lha/v;

    array-length v3, v1

    if-lt v2, v3, :cond_2

    array-length v3, v1

    add-int/lit8 v3, v3, 0x6

    new-array v3, v3, [Lha/v;

    invoke-static {v1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, La7/e;->c:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, [Lha/v;

    iget v1, p0, La7/e;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, La7/e;->b:I

    aput-object p1, v0, v1

    :goto_2
    iget-object p1, p1, Lha/v;->d:Ljava/lang/Object;

    check-cast p1, Lha/v;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public g(I[I)V
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_2

    move p1, v0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget v1, p2, v0

    add-int/lit8 v2, v0, 0x1

    aget v2, p2, v2

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_0

    invoke-virtual {p0, p1, v1}, La7/e;->j(II)V

    :cond_0
    add-int/lit8 p1, v2, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    const p2, 0x10ffff

    if-gt p1, p2, :cond_3

    invoke-virtual {p0, p1, p2}, La7/e;->j(II)V

    return-void

    :cond_2
    :goto_1
    array-length p1, p2

    if-ge v0, p1, :cond_3

    aget p1, p2, v0

    add-int/lit8 v1, v0, 0x1

    aget v1, p2, v1

    invoke-virtual {p0, p1, v1}, La7/e;->j(II)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_3
    return-void
.end method

.method public h(II)V
    .locals 3

    const v0, 0x1044f

    const/16 v1, 0x41

    if-gt p1, v1, :cond_0

    if-lt p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, La7/e;->j(II)V

    return-void

    :cond_0
    if-lt p2, v1, :cond_6

    if-le p1, v0, :cond_1

    goto :goto_2

    :cond_1
    if-ge p1, v1, :cond_2

    const/16 v2, 0x40

    invoke-virtual {p0, p1, v2}, La7/e;->j(II)V

    move p1, v1

    :cond_2
    if-le p2, v0, :cond_3

    const v1, 0x10450

    invoke-virtual {p0, v1, p2}, La7/e;->j(II)V

    move p2, v0

    :cond_3
    :goto_0
    if-gt p1, p2, :cond_5

    invoke-virtual {p0, p1, p1}, La7/e;->j(II)V

    invoke-static {p1}, Loz2/g;->g(I)I

    move-result v0

    :goto_1
    if-eq v0, p1, :cond_4

    invoke-virtual {p0, v0, v0}, La7/e;->j(II)V

    invoke-static {v0}, Loz2/g;->g(I)I

    move-result v0

    goto :goto_1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0, p1, p2}, La7/e;->j(II)V

    return-void
.end method

.method public i(Loz2/a;Z)V
    .locals 4

    iget-object v0, p1, Loz2/a;->b:[I

    if-eqz p2, :cond_1

    new-instance p2, La7/e;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, La7/e;-><init>(IB)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    aget v2, v0, v1

    add-int/lit8 v3, v1, 0x1

    aget v3, v0, v3

    invoke-virtual {p2, v2, v3}, La7/e;->h(II)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, La7/e;->l()V

    invoke-virtual {p2}, La7/e;->q()[I

    move-result-object v0

    :cond_1
    iget p1, p1, Loz2/a;->a:I

    invoke-virtual {p0, p1, v0}, La7/e;->g(I[I)V

    return-void
.end method

.method public j(II)V
    .locals 8

    iget v0, p0, La7/e;->b:I

    const/4 v1, 0x2

    if-lez v0, :cond_3

    move v0, v1

    :goto_0
    const/4 v2, 0x4

    if-gt v0, v2, :cond_3

    iget v2, p0, La7/e;->b:I

    if-lt v2, v0, :cond_2

    iget-object v3, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v3, [I

    sub-int/2addr v2, v0

    aget v4, v3, v2

    add-int/lit8 v5, v2, 0x1

    aget v6, v3, v5

    add-int/lit8 v7, v6, 0x1

    if-gt p1, v7, :cond_2

    add-int/lit8 v7, p2, 0x1

    if-gt v4, v7, :cond_2

    if-ge p1, v4, :cond_0

    aput p1, v3, v2

    :cond_0
    if-le p2, v6, :cond_1

    aput p2, v3, v5

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_3
    iget v0, p0, La7/e;->b:I

    add-int/lit8 v2, v0, 0x2

    iget-object v3, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v3, [I

    array-length v4, v3

    if-ge v4, v2, :cond_5

    mul-int/lit8 v4, v0, 0x2

    if-ge v2, v4, :cond_4

    move v2, v4

    :cond_4
    new-array v2, v2, [I

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, La7/e;->c:Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget v2, p0, La7/e;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, La7/e;->b:I

    aput p1, v0, v2

    add-int/2addr v2, v1

    iput v2, p0, La7/e;->b:I

    aput p2, v0, v3

    return-void
.end method

.method public k([[I)V
    .locals 8

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    aget v4, v3, v1

    const/4 v5, 0x1

    aget v6, v3, v5

    const/4 v7, 0x2

    aget v3, v3, v7

    if-ne v3, v5, :cond_0

    invoke-virtual {p0, v4, v6}, La7/e;->j(II)V

    goto :goto_2

    :cond_0
    :goto_1
    if-gt v4, v6, :cond_1

    invoke-virtual {p0, v4, v4}, La7/e;->j(II)V

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public l()V
    .locals 8

    iget v0, p0, La7/e;->b:I

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, 0x0

    const/4 v3, 0x2

    sub-int/2addr v0, v3

    invoke-static {v2, v0, v1}, La7/e;->n(II[I)V

    move v0, v3

    :goto_0
    iget v1, p0, La7/e;->b:I

    if-ge v3, v1, :cond_3

    iget-object v1, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v1, [I

    aget v2, v1, v3

    add-int/lit8 v4, v3, 0x1

    aget v4, v1, v4

    add-int/lit8 v5, v0, -0x1

    aget v6, v1, v5

    add-int/lit8 v7, v6, 0x1

    if-gt v2, v7, :cond_1

    if-le v4, v6, :cond_2

    aput v4, v1, v5

    goto :goto_1

    :cond_1
    aput v2, v1, v0

    add-int/lit8 v2, v0, 0x1

    aput v4, v1, v2

    add-int/lit8 v0, v0, 0x2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_3
    iput v0, p0, La7/e;->b:I

    return-void
.end method

.method public m(I)J
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, La7/e;->b:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v1, v0, p1

    return-wide v1

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Invalid index "

    const-string v2, ", size is "

    invoke-static {p1, v1, v2}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, La7/e;->b:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o(Li6/k;)J
    .locals 7

    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, Li5/t;

    iget-object v1, v0, Li5/t;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, Li6/k;->o([BIIZ)Z

    iget-object v1, v0, Li5/t;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const/16 v4, 0x80

    move v5, v2

    :goto_0
    and-int v6, v1, v4

    if-nez v6, :cond_1

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, Li5/t;->a:[B

    invoke-virtual {p1, v4, v3, v5, v2}, Li6/k;->o([BIIZ)Z

    :goto_1
    if-ge v2, v5, :cond_2

    shl-int/lit8 p1, v1, 0x8

    iget-object v1, v0, Li5/t;->a:[B

    add-int/lit8 v2, v2, 0x1

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_1

    :cond_2
    iget p1, p0, La7/e;->b:I

    add-int/2addr v5, v3

    add-int/2addr v5, p1

    iput v5, p0, La7/e;->b:I

    int-to-long v0, v1

    return-wide v0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object p1, p0, La7/e;->c:Ljava/lang/Object;

    check-cast p1, Le43/e;

    iget v0, p1, Le43/e;->g:I

    iget v1, p0, La7/e;->b:I

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Le43/e;->e:Le43/b;

    iput-object v0, p1, Le43/e;->f:Le43/b;

    :cond_0
    return-void
.end method

.method public originalToTransformed(I)I
    .locals 2

    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    iget v1, p0, La7/e;->b:I

    if-lt p1, v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public p(Lx1/b;)V
    .locals 3

    iget v0, p0, La7/e;->b:I

    iget-object v1, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La7/e;->b:I

    :cond_0
    return-void
.end method

.method public q()[I
    .locals 4

    iget v0, p0, La7/e;->b:I

    iget-object v1, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    new-array v2, v0, [I

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, La7/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, La7/e;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    if-lez v3, :cond_0

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    aget v4, v0, v3

    add-int/lit8 v5, v3, 0x1

    aget v5, v0, v5

    const-string v6, "0x"

    if-ne v4, v5, :cond_1

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-0x"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_2
    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public transcode(Lnt2/a0;Llt2/l;)Lnt2/a0;
    .locals 3

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Lnt2/a0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    iget v2, p0, La7/e;->b:I

    invoke-virtual {v0, v1, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {p1}, Lnt2/a0;->recycle()V

    new-instance p1, Lcom/bumptech/glide/load/resource/drawable/a;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bumptech/glide/load/resource/drawable/a;-><init>([B)V

    return-object p1
.end method

.method public transformedToOriginal(I)I
    .locals 4

    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v2, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eq v1, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_3
    iget p1, p0, La7/e;->b:I

    return p1
.end method
