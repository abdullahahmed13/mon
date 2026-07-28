.class public final Lcom/facebook/react/uimanager/MatrixMathHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/MatrixMathHelper$MatrixDecompositionContext;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0013\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008*\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001;B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0002J \u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0007J\u0018\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u000cH\u0007J\u0010\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cH\u0007J\u0010\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000cH\u0007J \u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000cH\u0007J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0007J\u0018\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u0005H\u0007J\u0018\u0010\u001f\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0007J(\u0010 \u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0005H\u0007J\u0018\u0010#\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0007J\u0010\u0010$\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u0005H\u0007J\u0008\u0010&\u001a\u00020\u000cH\u0007J\u0010\u0010\'\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u0005H\u0007J\u0010\u0010)\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u000cH\u0007J\u0018\u0010*\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\u0005H\u0007J\u0018\u0010,\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u0005H\u0007J\u0018\u0010.\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u0005H\u0007J\u0016\u0010/\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u0005J \u00100\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u00052\u0006\u00102\u001a\u00020\u0005H\u0007J(\u00103\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u00052\u0006\u00102\u001a\u00020\u00052\u0006\u00104\u001a\u00020\u0005H\u0007J\u0018\u00105\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u00106\u001a\u00020\u0005H\u0007J\u0018\u00107\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u00106\u001a\u00020\u0005H\u0007J\u0018\u00108\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u00106\u001a\u00020\u0005H\u0007J\u0018\u00109\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u00106\u001a\u00020\u0005H\u0007J\u0018\u0010:\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u00106\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/facebook/react/uimanager/MatrixMathHelper;",
        "",
        "<init>",
        "()V",
        "EPSILON",
        "",
        "isZero",
        "",
        "d",
        "multiplyInto",
        "",
        "out",
        "",
        "a",
        "b",
        "decomposeMatrix",
        "transformMatrix",
        "ctx",
        "Lcom/facebook/react/uimanager/MatrixMathHelper$MatrixDecompositionContext;",
        "determinant",
        "matrix",
        "inverse",
        "transpose",
        "m",
        "multiplyVectorByMatrix",
        "v",
        "result",
        "v3Length",
        "v3Normalize",
        "vector",
        "norm",
        "v3Dot",
        "v3Combine",
        "aScale",
        "bScale",
        "v3Cross",
        "roundTo3Places",
        "n",
        "createIdentityMatrix",
        "degreesToRadians",
        "degrees",
        "resetIdentityMatrix",
        "applyPerspective",
        "perspective",
        "applyScaleX",
        "factor",
        "applyScaleY",
        "applyScaleZ",
        "applyTranslate2D",
        "x",
        "y",
        "applyTranslate3D",
        "z",
        "applySkewX",
        "radians",
        "applySkewY",
        "applyRotateX",
        "applyRotateY",
        "applyRotateZ",
        "MatrixDecompositionContext",
        "ReactAndroid_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final EPSILON:D = 1.0E-5

.field public static final INSTANCE:Lcom/facebook/react/uimanager/MatrixMathHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/uimanager/MatrixMathHelper;

    invoke-direct {v0}, Lcom/facebook/react/uimanager/MatrixMathHelper;-><init>()V

    sput-object v0, Lcom/facebook/react/uimanager/MatrixMathHelper;->INSTANCE:Lcom/facebook/react/uimanager/MatrixMathHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final applyPerspective([DD)V
    .locals 2
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, -0x1

    int-to-double v0, v0

    div-double/2addr v0, p1

    const/16 p1, 0xb

    aput-wide v0, p0, p1

    return-void
.end method

.method public static final applyRotateX([DD)V
    .locals 3
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x5

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    aput-wide v1, p0, v0

    const/4 v0, 0x6

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    aput-wide v1, p0, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-double v0, v0

    const/16 v2, 0x9

    aput-wide v0, p0, v2

    const/16 v0, 0xa

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-void
.end method

.method public static final applyRotateY([DD)V
    .locals 3
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    aput-wide v1, p0, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-double v0, v0

    const/4 v2, 0x2

    aput-wide v0, p0, v2

    const/16 v0, 0x8

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    aput-wide v1, p0, v0

    const/16 v0, 0xa

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-void
.end method

.method public static final applyRotateZ([DD)V
    .locals 3
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    aput-wide v1, p0, v0

    const/4 v0, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    aput-wide v1, p0, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-double v0, v0

    const/4 v2, 0x4

    aput-wide v0, p0, v2

    const/4 v0, 0x5

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-void
.end method

.method public static final applyScaleX([DD)V
    .locals 1
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    aput-wide p1, p0, v0

    return-void
.end method

.method public static final applyScaleY([DD)V
    .locals 1
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x5

    aput-wide p1, p0, v0

    return-void
.end method

.method public static final applySkewX([DD)V
    .locals 1
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x4

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-void
.end method

.method public static final applySkewY([DD)V
    .locals 1
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-void
.end method

.method public static final applyTranslate2D([DDD)V
    .locals 1
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v0, 0xc

    aput-wide p1, p0, v0

    const/16 p1, 0xd

    aput-wide p3, p0, p1

    return-void
.end method

.method public static final applyTranslate3D([DDDD)V
    .locals 1
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v0, 0xc

    aput-wide p1, p0, v0

    const/16 p1, 0xd

    aput-wide p3, p0, p1

    const/16 p1, 0xe

    aput-wide p5, p0, p1

    return-void
.end method

.method public static final createIdentityMatrix()[D
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x10

    new-array v0, v0, [D

    invoke-static {v0}, Lcom/facebook/react/uimanager/MatrixMathHelper;->resetIdentityMatrix([D)V

    return-object v0
.end method

.method public static final decomposeMatrix([DLcom/facebook/react/uimanager/MatrixMathHelper$MatrixDecompositionContext;)V
    .locals 24
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/facebook/react/uimanager/MatrixMathHelper$MatrixDecompositionContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x3

    const/4 v4, 0x4

    array-length v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x10

    if-ne v5, v8, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-static {v5}, Lcom/facebook/infer/annotation/Assertions;->assertCondition(Z)V

    iget-object v5, v1, Lcom/facebook/react/uimanager/MatrixMathHelper$MatrixDecompositionContext;->perspective:[D

    iget-object v9, v1, Lcom/facebook/react/uimanager/MatrixMathHelper$MatrixDecompositionContext;->scale:[D

    iget-object v10, v1, Lcom/facebook/react/uimanager/MatrixMathHelper$MatrixDecompositionContext;->skew:[D

    iget-object v11, v1, Lcom/facebook/react/uimanager/MatrixMathHelper$MatrixDecompositionContext;->translation:[D

    iget-object v1, v1, Lcom/facebook/react/uimanager/MatrixMathHelper$MatrixDecompositionContext;->rotationDegrees:[D

    sget-object v12, Lcom/facebook/react/uimanager/MatrixMathHelper;->INSTANCE:Lcom/facebook/react/uimanager/MatrixMathHelper;

    const/16 v13, 0xf

    aget-wide v14, v0, v13

    invoke-direct {v12, v14, v15}, Lcom/facebook/react/uimanager/MatrixMathHelper;->isZero(D)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_4

    :cond_1
    new-array v12, v4, [[D

    move v14, v6

    :goto_1
    if-ge v14, v4, :cond_2

    new-array v15, v4, [D

    aput-object v15, v12, v14

    add-int/2addr v14, v7

    goto :goto_1

    :cond_2
    new-array v8, v8, [D

    move v14, v6

    :goto_2
    const-wide/16 v15, 0x0

    if-ge v14, v4, :cond_5

    move v2, v6

    const/16 v17, 0x2

    :goto_3
    if-ge v2, v4, :cond_4

    mul-int/lit8 v18, v14, 0x4

    add-int v18, v18, v2

    aget-wide v19, v0, v18

    aget-wide v21, v0, v13

    div-double v19, v19, v21

    aget-object v21, v12, v14

    aput-wide v19, v21, v2

    if-ne v2, v3, :cond_3

    move-wide/from16 v19, v15

    :cond_3
    aput-wide v19, v8, v18

    add-int/2addr v2, v7

    goto :goto_3

    :cond_4
    add-int/2addr v14, v7

    goto :goto_2

    :cond_5
    const/16 v17, 0x2

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    aput-wide v18, v8, v13

    sget-object v0, Lcom/facebook/react/uimanager/MatrixMathHelper;->INSTANCE:Lcom/facebook/react/uimanager/MatrixMathHelper;

    invoke-static {v8}, Lcom/facebook/react/uimanager/MatrixMathHelper;->determinant([D)D

    move-result-wide v13

    invoke-direct {v0, v13, v14}, Lcom/facebook/react/uimanager/MatrixMathHelper;->isZero(D)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    return-void

    :cond_6
    aget-object v2, v12, v6

    aget-wide v13, v2, v3

    invoke-direct {v0, v13, v14}, Lcom/facebook/react/uimanager/MatrixMathHelper;->isZero(D)Z

    move-result v2

    if-eqz v2, :cond_8

    aget-object v2, v12, v7

    aget-wide v13, v2, v3

    invoke-direct {v0, v13, v14}, Lcom/facebook/react/uimanager/MatrixMathHelper;->isZero(D)Z

    move-result v2

    if-eqz v2, :cond_8

    aget-object v2, v12, v17

    aget-wide v13, v2, v3

    invoke-direct {v0, v13, v14}, Lcom/facebook/react/uimanager/MatrixMathHelper;->isZero(D)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    aput-wide v15, v5, v17

    aput-wide v15, v5, v7

    aput-wide v15, v5, v6

    aput-wide v18, v5, v3

    goto :goto_6

    :cond_8
    :goto_5
    aget-object v0, v12, v6

    aget-wide v13, v0, v3

    aget-object v0, v12, v7

    aget-wide v18, v0, v3

    aget-object v0, v12, v17

    aget-wide v20, v0, v3

    aget-object v0, v12, v3

    aget-wide v22, v0, v3

    new-array v0, v4, [D

    aput-wide v13, v0, v6

    aput-wide v18, v0, v7

    aput-wide v20, v0, v17

    aput-wide v22, v0, v3

    invoke-static {v8}, Lcom/facebook/react/uimanager/MatrixMathHelper;->inverse([D)[D

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/react/uimanager/MatrixMathHelper;->transpose([D)[D

    move-result-object v2

    invoke-static {v0, v2, v5}, Lcom/facebook/react/uimanager/MatrixMathHelper;->multiplyVectorByMatrix([D[D[D)V

    :goto_6
    move v0, v6

    :goto_7
    if-ge v0, v3, :cond_9

    aget-object v2, v12, v3

    aget-wide v4, v2, v0

    aput-wide v4, v11, v0

    add-int/2addr v0, v7

    goto :goto_7

    :cond_9
    new-array v0, v3, [[D

    move v2, v6

    :goto_8
    if-ge v2, v3, :cond_a

    new-array v4, v3, [D

    aput-object v4, v0, v2

    add-int/2addr v2, v7

    goto :goto_8

    :cond_a
    move v2, v6

    :goto_9
    if-ge v2, v3, :cond_b

    aget-object v4, v0, v2

    aget-object v5, v12, v2

    aget-wide v13, v5, v6

    aput-wide v13, v4, v6

    aget-wide v13, v5, v7

    aput-wide v13, v4, v7

    aget-wide v13, v5, v17

    aput-wide v13, v4, v17

    add-int/2addr v2, v7

    goto :goto_9

    :cond_b
    aget-object v2, v0, v6

    invoke-static {v2}, Lcom/facebook/react/uimanager/MatrixMathHelper;->v3Length([D)D

    move-result-wide v4

    aput-wide v4, v9, v6

    aget-object v2, v0, v6

    invoke-static {v2, v4, v5}, Lcom/facebook/react/uimanager/MatrixMathHelper;->v3Normalize([DD)[D

    move-result-object v2

    aput-object v2, v0, v6

    aget-object v4, v0, v7

    invoke-static {v2, v4}, Lcom/facebook/react/uimanager/MatrixMathHelper;->v3Dot([D[D)D

    move-result-wide v4

    aput-wide v4, v10, v6

    aget-object v18, v0, v7

    aget-object v19, v0, v6

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    neg-double v4, v4

    move-wide/from16 v22, v4

    invoke-static/range {v18 .. v23}, Lcom/facebook/react/uimanager/MatrixMathHelper;->v3Combine([D[DDD)[D

    move-result-object v2

    aput-object v2, v0, v7

    invoke-static {v2}, Lcom/facebook/react/uimanager/MatrixMathHelper;->v3Length([D)D

    move-result-wide v4

    aput-wide v4, v9, v7

    aget-object v2, v0, v7

    invoke-static {v2, v4, v5}, Lcom/facebook/react/uimanager/MatrixMathHelper;->v3Normalize([DD)[D

    move-result-object v2

    aput-object v2, v0, v7

    aget-wide v4, v10, v6

    aget-wide v11, v9, v7

    div-double/2addr v4, v11

    aput-wide v4, v10, v6

    aget-object v2, v0, v6

    aget-object v4, v0, v17

    invoke-static {v2, v4}, Lcom/facebook/react/uimanager/MatrixMathHelper;->v3Dot([D[D)D

    move-result-wide v4

    aput-wide v4, v10, v7

    aget-object v18, v0, v17

    aget-object v19, v0, v6

    neg-double v4, v4

    move-wide/from16 v22, v4

    invoke-static/range {v18 .. v23}, Lcom/facebook/react/uimanager/MatrixMathHelper;->v3Combine([D[DDD)[D

    move-result-object v2

    aput-object v2, v0, v17

    aget-object v4, v0, v7

    invoke-static {v4, v2}, Lcom/facebook/react/uimanager/MatrixMathHelper;->v3Dot([D[D)D

    move-result-wide v4

    aput-wide v4, v10, v17

    aget-object v18, v0, v17

    aget-object v19, v0, v7

    neg-double v4, v4

    move-wide/from16 v22, v4

    invoke-static/range {v18 .. v23}, Lcom/facebook/react/uimanager/MatrixMathHelper;->v3Combine([D[DDD)[D

    move-result-object v2

    aput-object v2, v0, v17

    invoke-static {v2}, Lcom/facebook/react/uimanager/MatrixMathHelper;->v3Length([D)D

    move-result-wide v4

    aput-wide v4, v9, v17

    aget-object v2, v0, v17

    invoke-static {v2, v4, v5}, Lcom/facebook/react/uimanager/MatrixMathHelper;->v3Normalize([DD)[D

    move-result-object v2

    aput-object v2, v0, v17

    aget-wide v4, v10, v7

    aget-wide v11, v9, v17

    div-double/2addr v4, v11

    aput-wide v4, v10, v7

    aget-wide v4, v10, v17

    div-double/2addr v4, v11

    aput-wide v4, v10, v17

    aget-object v4, v0, v7

    invoke-static {v4, v2}, Lcom/facebook/react/uimanager/MatrixMathHelper;->v3Cross([D[D)[D

    move-result-object v2

    aget-object v4, v0, v6

    invoke-static {v4, v2}, Lcom/facebook/react/uimanager/MatrixMathHelper;->v3Dot([D[D)D

    move-result-wide v4

    cmpg-double v2, v4, v15

    if-gez v2, :cond_c

    move v2, v6

    :goto_a
    if-ge v2, v3, :cond_c

    aget-wide v4, v9, v2

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    mul-double/2addr v4, v10

    aput-wide v4, v9, v2

    aget-object v4, v0, v2

    aget-wide v12, v4, v6

    mul-double/2addr v12, v10

    aput-wide v12, v4, v6

    aget-wide v12, v4, v7

    mul-double/2addr v12, v10

    aput-wide v12, v4, v7

    aget-wide v12, v4, v17

    mul-double/2addr v12, v10

    aput-wide v12, v4, v17

    add-int/2addr v2, v7

    goto :goto_a

    :cond_c
    aget-object v2, v0, v17

    aget-wide v3, v2, v7

    aget-wide v8, v2, v17

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    neg-double v2, v2

    const-wide v4, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Lcom/facebook/react/uimanager/MatrixMathHelper;->roundTo3Places(D)D

    move-result-wide v2

    aput-wide v2, v1, v6

    aget-object v2, v0, v17

    aget-wide v8, v2, v6

    neg-double v8, v8

    aget-wide v10, v2, v7

    mul-double/2addr v10, v10

    aget-wide v12, v2, v17

    mul-double/2addr v12, v12

    add-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    neg-double v2, v2

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Lcom/facebook/react/uimanager/MatrixMathHelper;->roundTo3Places(D)D

    move-result-wide v2

    aput-wide v2, v1, v7

    aget-object v2, v0, v7

    aget-wide v7, v2, v6

    aget-object v0, v0, v6

    aget-wide v2, v0, v6

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    neg-double v2, v2

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Lcom/facebook/react/uimanager/MatrixMathHelper;->roundTo3Places(D)D

    move-result-wide v2

    aput-wide v2, v1, v17

    return-void
.end method

.method public static final degreesToRadians(D)D
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const/16 v0, 0xb4

    int-to-double v0, v0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static final determinant([D)D
    .locals 51
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    aget-wide v0, p0, v0

    const/4 v2, 0x1

    aget-wide v2, p0, v2

    const/4 v4, 0x2

    aget-wide v4, p0, v4

    const/4 v6, 0x3

    aget-wide v6, p0, v6

    const/4 v8, 0x4

    aget-wide v8, p0, v8

    const/4 v10, 0x5

    aget-wide v10, p0, v10

    const/4 v12, 0x6

    aget-wide v12, p0, v12

    const/4 v14, 0x7

    aget-wide v14, p0, v14

    const/16 v16, 0x8

    aget-wide v19, p0, v16

    const/16 v16, 0x9

    aget-wide v25, p0, v16

    const/16 v16, 0xa

    aget-wide v29, p0, v16

    const/16 v16, 0xb

    aget-wide v16, p0, v16

    const/16 v18, 0xc

    aget-wide v31, p0, v18

    const/16 v18, 0xd

    aget-wide v21, p0, v18

    const/16 v18, 0xe

    aget-wide v39, p0, v18

    const/16 v18, 0xf

    aget-wide v41, p0, v18

    mul-double v23, v6, v12

    mul-double v27, v23, v25

    mul-double v27, v27, v31

    move-wide/from16 v35, v16

    mul-double v17, v4, v14

    mul-double v33, v17, v25

    mul-double v33, v33, v31

    sub-double v27, v27, v33

    mul-double v43, v6, v10

    mul-double v33, v43, v29

    mul-double v33, v33, v31

    sub-double v33, v27, v33

    mul-double v27, v2, v14

    invoke-static/range {v27 .. v34}, Lj5/q;->C(DDDD)D

    move-result-wide v37

    move-wide/from16 v45, v27

    mul-double v27, v4, v10

    move-wide/from16 v33, v35

    move-wide/from16 v35, v31

    move-wide/from16 v31, v27

    invoke-static/range {v31 .. v38}, Lj5/q;->C(DDDD)D

    move-result-wide v27

    move-wide/from16 v47, v31

    move-wide/from16 v31, v35

    move-wide/from16 v35, v33

    mul-double v49, v2, v12

    mul-double v33, v49, v35

    mul-double v33, v33, v31

    sub-double v27, v27, v33

    mul-double v23, v23, v19

    mul-double v23, v23, v21

    sub-double v23, v27, v23

    invoke-static/range {v17 .. v24}, Lj5/q;->C(DDDD)D

    move-result-wide v33

    move-wide/from16 v31, v21

    mul-double v27, v6, v8

    invoke-static/range {v27 .. v34}, Lj5/q;->C(DDDD)D

    move-result-wide v6

    mul-double/2addr v14, v0

    mul-double v16, v14, v29

    mul-double v16, v16, v31

    sub-double v6, v6, v16

    mul-double/2addr v4, v8

    mul-double v16, v4, v35

    mul-double v16, v16, v31

    sub-double v37, v6, v16

    mul-double/2addr v12, v0

    move-wide/from16 v33, v35

    move-wide/from16 v35, v31

    move-wide/from16 v31, v12

    invoke-static/range {v31 .. v38}, Lj5/q;->C(DDDD)D

    move-result-wide v23

    move-wide/from16 v21, v39

    move-wide/from16 v17, v43

    invoke-static/range {v17 .. v24}, Lj5/q;->C(DDDD)D

    move-result-wide v6

    move-wide/from16 v35, v21

    mul-double v16, v45, v19

    mul-double v16, v16, v35

    sub-double v6, v6, v16

    mul-double v27, v27, v25

    mul-double v27, v27, v35

    sub-double v27, v6, v27

    move-wide/from16 v21, v14

    move-wide/from16 v23, v25

    move-wide/from16 v25, v35

    invoke-static/range {v21 .. v28}, Lj5/q;->C(DDDD)D

    move-result-wide v37

    move-wide/from16 v6, v23

    mul-double v31, v2, v8

    invoke-static/range {v31 .. v38}, Lj5/q;->C(DDDD)D

    move-result-wide v2

    mul-double/2addr v0, v10

    mul-double v16, v0, v33

    mul-double v16, v16, v35

    sub-double v2, v2, v16

    mul-double v27, v47, v19

    mul-double v27, v27, v41

    sub-double v23, v2, v27

    move-wide/from16 v21, v41

    move-wide/from16 v17, v49

    invoke-static/range {v17 .. v24}, Lj5/q;->C(DDDD)D

    move-result-wide v27

    move-wide/from16 v23, v6

    move-wide/from16 v25, v21

    move-wide/from16 v21, v4

    invoke-static/range {v21 .. v28}, Lj5/q;->C(DDDD)D

    move-result-wide v2

    move-wide/from16 v21, v25

    mul-double v12, v12, v23

    mul-double v12, v12, v21

    sub-double/2addr v2, v12

    mul-double v31, v31, v29

    mul-double v31, v31, v21

    sub-double v33, v2, v31

    move-wide/from16 v27, v0

    move-wide/from16 v31, v21

    invoke-static/range {v27 .. v34}, Lj5/q;->C(DDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final inverse([D)[D
    .locals 113
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v3, 0xc

    const/16 v4, 0xb

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/16 v7, 0x8

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v24, 0xf

    const/16 v25, 0xe

    invoke-static/range {p0 .. p0}, Lcom/facebook/react/uimanager/MatrixMathHelper;->determinant([D)D

    move-result-wide v0

    const/16 v26, 0xd

    sget-object v2, Lcom/facebook/react/uimanager/MatrixMathHelper;->INSTANCE:Lcom/facebook/react/uimanager/MatrixMathHelper;

    invoke-direct {v2, v0, v1}, Lcom/facebook/react/uimanager/MatrixMathHelper;->isZero(D)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object p0

    :cond_0
    aget-wide v27, p0, v15

    aget-wide v29, p0, v14

    aget-wide v31, p0, v13

    aget-wide v33, p0, v12

    aget-wide v35, p0, v11

    aget-wide v37, p0, v10

    aget-wide v39, p0, v9

    aget-wide v41, p0, v8

    aget-wide v43, p0, v7

    aget-wide v45, p0, v6

    aget-wide v47, p0, v5

    aget-wide v49, p0, v4

    aget-wide v51, p0, v3

    aget-wide v53, p0, v26

    aget-wide v55, p0, v25

    aget-wide v18, p0, v24

    mul-double v57, v39, v49

    mul-double v16, v57, v53

    mul-double v59, v41, v47

    mul-double v20, v59, v53

    sub-double v16, v16, v20

    mul-double v61, v41, v45

    mul-double v20, v61, v55

    add-double v20, v20, v16

    mul-double v63, v37, v49

    mul-double v16, v63, v55

    sub-double v20, v20, v16

    mul-double v65, v39, v45

    mul-double v16, v65, v18

    sub-double v20, v20, v16

    mul-double v16, v37, v47

    move-wide/from16 v22, v0

    invoke-static/range {v16 .. v23}, Lj5/q;->z(DDDD)D

    move-result-wide v0

    move-wide/from16 v67, v16

    mul-double v69, v33, v47

    mul-double v16, v69, v53

    mul-double v71, v31, v49

    mul-double v20, v71, v53

    sub-double v16, v16, v20

    mul-double v73, v33, v45

    mul-double v20, v73, v55

    sub-double v16, v16, v20

    mul-double v75, v29, v49

    mul-double v20, v75, v55

    add-double v20, v20, v16

    mul-double v77, v31, v45

    mul-double v16, v77, v18

    add-double v20, v16, v20

    mul-double v16, v29, v47

    invoke-static/range {v16 .. v23}, Landroidx/camera/core/n;->a(DDDD)D

    move-result-wide v79

    move-wide/from16 v81, v16

    mul-double v83, v31, v41

    mul-double v16, v83, v53

    mul-double v85, v33, v39

    mul-double v20, v85, v53

    sub-double v16, v16, v20

    mul-double v87, v33, v37

    mul-double v20, v87, v55

    add-double v20, v20, v16

    mul-double v89, v29, v41

    mul-double v16, v89, v55

    sub-double v20, v20, v16

    mul-double v91, v31, v37

    mul-double v16, v91, v18

    sub-double v20, v20, v16

    mul-double v16, v29, v39

    invoke-static/range {v16 .. v23}, Lj5/q;->z(DDDD)D

    move-result-wide v93

    move-wide/from16 v95, v18

    mul-double v18, v85, v45

    mul-double v20, v83, v45

    sub-double v18, v18, v20

    mul-double v20, v87, v47

    sub-double v18, v18, v20

    mul-double v20, v89, v47

    add-double v20, v20, v18

    mul-double v18, v91, v49

    add-double v20, v18, v20

    move-wide/from16 v18, v49

    invoke-static/range {v16 .. v23}, Landroidx/camera/core/n;->a(DDDD)D

    move-result-wide v49

    move-wide/from16 v99, v16

    move-wide/from16 v97, v18

    mul-double v59, v59, v51

    mul-double v57, v57, v51

    sub-double v59, v59, v57

    mul-double v57, v41, v43

    mul-double v16, v57, v55

    sub-double v59, v59, v16

    mul-double v101, v35, v97

    mul-double v16, v101, v55

    add-double v16, v16, v59

    mul-double v59, v39, v43

    mul-double v18, v59, v95

    add-double v20, v18, v16

    mul-double v16, v35, v47

    move-wide/from16 v18, v95

    invoke-static/range {v16 .. v23}, Landroidx/camera/core/n;->a(DDDD)D

    move-result-wide v95

    move-wide/from16 v103, v16

    mul-double v71, v71, v51

    mul-double v69, v69, v51

    sub-double v71, v71, v69

    mul-double v69, v33, v43

    mul-double v16, v69, v55

    add-double v16, v16, v71

    mul-double v71, v27, v97

    mul-double v20, v71, v55

    sub-double v16, v16, v20

    mul-double v105, v31, v43

    mul-double v20, v105, v18

    sub-double v20, v16, v20

    mul-double v16, v27, v47

    invoke-static/range {v16 .. v23}, Lj5/q;->z(DDDD)D

    move-result-wide v107

    move-wide/from16 v109, v16

    mul-double v16, v85, v51

    mul-double v20, v83, v51

    sub-double v16, v16, v20

    mul-double v33, v33, v35

    mul-double v20, v33, v55

    sub-double v16, v16, v20

    mul-double v41, v41, v27

    mul-double v20, v41, v55

    add-double v20, v20, v16

    mul-double v31, v31, v35

    mul-double v16, v31, v18

    add-double v20, v16, v20

    mul-double v16, v27, v39

    invoke-static/range {v16 .. v23}, Landroidx/camera/core/n;->a(DDDD)D

    move-result-wide v39

    move-wide/from16 v111, v18

    mul-double v83, v83, v43

    mul-double v85, v85, v43

    sub-double v83, v83, v85

    mul-double v18, v33, v47

    add-double v18, v18, v83

    mul-double v20, v41, v47

    sub-double v18, v18, v20

    mul-double v20, v31, v97

    sub-double v20, v18, v20

    move-wide/from16 v18, v97

    invoke-static/range {v16 .. v23}, Lj5/q;->z(DDDD)D

    move-result-wide v83

    move-wide/from16 v85, v16

    mul-double v63, v63, v51

    mul-double v61, v61, v51

    sub-double v63, v63, v61

    mul-double v57, v57, v53

    add-double v57, v57, v63

    mul-double v101, v101, v53

    sub-double v57, v57, v101

    mul-double v61, v37, v43

    mul-double v18, v61, v111

    sub-double v20, v57, v18

    mul-double v16, v35, v45

    move-wide/from16 v18, v111

    invoke-static/range {v16 .. v23}, Lj5/q;->z(DDDD)D

    move-result-wide v57

    move-wide/from16 v63, v16

    mul-double v73, v73, v51

    mul-double v75, v75, v51

    sub-double v73, v73, v75

    mul-double v69, v69, v53

    sub-double v73, v73, v69

    mul-double v71, v71, v53

    add-double v71, v71, v73

    mul-double v69, v29, v43

    mul-double v16, v69, v18

    add-double v20, v16, v71

    mul-double v16, v27, v45

    invoke-static/range {v16 .. v23}, Landroidx/camera/core/n;->a(DDDD)D

    move-result-wide v71

    move-wide/from16 v73, v16

    mul-double v16, v89, v51

    mul-double v20, v87, v51

    sub-double v16, v16, v20

    mul-double v20, v33, v53

    add-double v20, v20, v16

    mul-double v16, v41, v53

    sub-double v20, v20, v16

    mul-double v29, v29, v35

    mul-double v16, v29, v18

    sub-double v20, v20, v16

    mul-double v16, v27, v37

    invoke-static/range {v16 .. v23}, Lj5/q;->z(DDDD)D

    move-result-wide v27

    mul-double v87, v87, v43

    mul-double v89, v89, v43

    sub-double v87, v87, v89

    mul-double v33, v33, v45

    sub-double v87, v87, v33

    mul-double v41, v41, v45

    add-double v41, v41, v87

    mul-double v18, v29, v97

    add-double v20, v18, v41

    move-wide/from16 v18, v97

    invoke-static/range {v16 .. v23}, Landroidx/camera/core/n;->a(DDDD)D

    move-result-wide v33

    move-wide/from16 v35, v16

    mul-double v65, v65, v51

    mul-double v16, v67, v51

    sub-double v65, v65, v16

    mul-double v59, v59, v53

    sub-double v65, v65, v59

    mul-double v16, v103, v53

    add-double v16, v16, v65

    mul-double v61, v61, v55

    add-double v20, v61, v16

    move-wide/from16 v18, v55

    move-wide/from16 v16, v63

    invoke-static/range {v16 .. v23}, Landroidx/camera/core/n;->a(DDDD)D

    move-result-wide v37

    mul-double v16, v81, v51

    mul-double v77, v77, v51

    sub-double v16, v16, v77

    mul-double v105, v105, v53

    add-double v105, v105, v16

    mul-double v16, v109, v53

    sub-double v105, v105, v16

    mul-double v69, v69, v18

    sub-double v20, v105, v69

    move-wide/from16 v16, v73

    invoke-static/range {v16 .. v23}, Lj5/q;->z(DDDD)D

    move-result-wide v41

    mul-double v16, v91, v51

    mul-double v20, v99, v51

    sub-double v16, v16, v20

    mul-double v20, v31, v53

    sub-double v16, v16, v20

    mul-double v20, v85, v53

    add-double v20, v20, v16

    mul-double v55, v29, v18

    add-double v20, v55, v20

    move-wide/from16 v16, v35

    invoke-static/range {v16 .. v23}, Landroidx/camera/core/n;->a(DDDD)D

    move-result-wide v35

    mul-double v18, v99, v43

    mul-double v91, v91, v43

    sub-double v18, v18, v91

    mul-double v31, v31, v45

    add-double v31, v31, v18

    mul-double v18, v85, v45

    sub-double v31, v31, v18

    mul-double v29, v29, v47

    sub-double v20, v31, v29

    move-wide/from16 v18, v47

    invoke-static/range {v16 .. v23}, Lj5/q;->z(DDDD)D

    move-result-wide v16

    const/16 v2, 0x10

    new-array v2, v2, [D

    aput-wide v0, v2, v15

    aput-wide v79, v2, v14

    aput-wide v93, v2, v13

    aput-wide v49, v2, v12

    aput-wide v95, v2, v11

    aput-wide v107, v2, v10

    aput-wide v39, v2, v9

    aput-wide v83, v2, v8

    aput-wide v57, v2, v7

    aput-wide v71, v2, v6

    aput-wide v27, v2, v5

    aput-wide v33, v2, v4

    aput-wide v37, v2, v3

    aput-wide v41, v2, v26

    aput-wide v35, v2, v25

    aput-wide v16, v2, v24

    return-object v2
.end method

.method private final isZero(D)Z
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double p1, p1, v2

    if-gez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public static final multiplyInto([D[D[D)V
    .locals 60
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    const/4 v3, 0x1

    aget-wide v4, p1, v3

    const/4 v6, 0x2

    aget-wide v7, p1, v6

    const/4 v9, 0x3

    aget-wide v10, p1, v9

    const/4 v12, 0x4

    aget-wide v13, p1, v12

    const/4 v15, 0x5

    aget-wide v16, p1, v15

    const/16 v18, 0x6

    aget-wide v19, p1, v18

    const/16 v21, 0x7

    aget-wide v22, p1, v21

    const/16 v24, 0x8

    aget-wide v25, p1, v24

    const/16 v27, 0x9

    aget-wide v28, p1, v27

    const/16 v30, 0xa

    aget-wide v31, p1, v30

    const/16 v33, 0xb

    aget-wide v34, p1, v33

    const/16 v36, 0xc

    aget-wide v37, p1, v36

    const/16 v39, 0xd

    aget-wide v40, p1, v39

    const/16 v42, 0xe

    aget-wide v43, p1, v42

    const/16 v45, 0xf

    aget-wide v46, p1, v45

    aget-wide v48, p2, v0

    aget-wide v50, p2, v3

    aget-wide v52, p2, v6

    aget-wide v54, p2, v9

    mul-double v56, v48, v1

    mul-double v58, v50, v13

    add-double v58, v58, v56

    mul-double v56, v52, v25

    add-double v56, v56, v58

    mul-double v58, v54, v37

    add-double v58, v58, v56

    aput-wide v58, p0, v0

    mul-double v56, v48, v4

    mul-double v58, v50, v16

    add-double v58, v58, v56

    mul-double v56, v52, v28

    add-double v56, v56, v58

    mul-double v58, v54, v40

    add-double v58, v58, v56

    aput-wide v58, p0, v3

    mul-double v56, v48, v7

    mul-double v58, v50, v19

    add-double v58, v58, v56

    mul-double v56, v52, v31

    add-double v56, v56, v58

    mul-double v58, v54, v43

    add-double v58, v58, v56

    aput-wide v58, p0, v6

    mul-double v48, v48, v10

    mul-double v50, v50, v22

    add-double v50, v50, v48

    mul-double v52, v52, v34

    add-double v52, v52, v50

    mul-double v54, v54, v46

    add-double v54, v54, v52

    aput-wide v54, p0, v9

    aget-wide v48, p2, v12

    aget-wide v50, p2, v15

    aget-wide v52, p2, v18

    aget-wide v54, p2, v21

    mul-double v56, v48, v1

    mul-double v58, v50, v13

    add-double v58, v58, v56

    mul-double v56, v52, v25

    add-double v56, v56, v58

    mul-double v58, v54, v37

    add-double v58, v58, v56

    aput-wide v58, p0, v12

    mul-double v56, v48, v4

    mul-double v58, v50, v16

    add-double v58, v58, v56

    mul-double v56, v52, v28

    add-double v56, v56, v58

    mul-double v58, v54, v40

    add-double v58, v58, v56

    aput-wide v58, p0, v15

    mul-double v56, v48, v7

    mul-double v58, v50, v19

    add-double v58, v58, v56

    mul-double v56, v52, v31

    add-double v56, v56, v58

    mul-double v58, v54, v43

    add-double v58, v58, v56

    aput-wide v58, p0, v18

    mul-double v48, v48, v10

    mul-double v50, v50, v22

    add-double v50, v50, v48

    mul-double v52, v52, v34

    add-double v52, v52, v50

    mul-double v54, v54, v46

    add-double v54, v54, v52

    aput-wide v54, p0, v21

    aget-wide v48, p2, v24

    aget-wide v50, p2, v27

    aget-wide v52, p2, v30

    aget-wide v54, p2, v33

    mul-double v56, v48, v1

    mul-double v58, v50, v13

    add-double v58, v58, v56

    mul-double v56, v52, v25

    add-double v56, v56, v58

    mul-double v58, v54, v37

    add-double v58, v58, v56

    aput-wide v58, p0, v24

    mul-double v56, v48, v4

    mul-double v58, v50, v16

    add-double v58, v58, v56

    mul-double v56, v52, v28

    add-double v56, v56, v58

    mul-double v58, v54, v40

    add-double v58, v58, v56

    aput-wide v58, p0, v27

    mul-double v56, v48, v7

    mul-double v58, v50, v19

    add-double v58, v58, v56

    mul-double v56, v52, v31

    add-double v56, v56, v58

    mul-double v58, v54, v43

    add-double v58, v58, v56

    aput-wide v58, p0, v30

    mul-double v48, v48, v10

    mul-double v50, v50, v22

    add-double v50, v50, v48

    mul-double v52, v52, v34

    add-double v52, v52, v50

    mul-double v54, v54, v46

    add-double v54, v54, v52

    aput-wide v54, p0, v33

    aget-wide v48, p2, v36

    aget-wide v50, p2, v39

    aget-wide v52, p2, v42

    aget-wide v54, p2, v45

    mul-double v1, v1, v48

    mul-double v13, v13, v50

    add-double/2addr v13, v1

    mul-double v25, v25, v52

    add-double v25, v25, v13

    mul-double v37, v37, v54

    add-double v37, v37, v25

    aput-wide v37, p0, v36

    mul-double v4, v4, v48

    mul-double v16, v16, v50

    add-double v16, v16, v4

    mul-double v28, v28, v52

    add-double v28, v28, v16

    mul-double v40, v40, v54

    add-double v40, v40, v28

    aput-wide v40, p0, v39

    mul-double v7, v7, v48

    mul-double v19, v19, v50

    add-double v19, v19, v7

    mul-double v31, v31, v52

    add-double v31, v31, v19

    mul-double v43, v43, v54

    add-double v43, v43, v31

    aput-wide v43, p0, v42

    mul-double v48, v48, v10

    mul-double v50, v50, v22

    add-double v50, v50, v48

    mul-double v52, v52, v34

    add-double v52, v52, v50

    mul-double v54, v54, v46

    add-double v54, v54, v52

    aput-wide v54, p0, v45

    return-void
.end method

.method public static final multiplyVectorByMatrix([D[D[D)V
    .locals 16
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x1

    aget-wide v4, p0, v3

    const/4 v6, 0x2

    aget-wide v7, p0, v6

    const/4 v9, 0x3

    aget-wide v10, p0, v9

    aget-wide v12, p1, v0

    mul-double/2addr v12, v1

    const/4 v14, 0x4

    aget-wide v14, p1, v14

    mul-double/2addr v14, v4

    add-double/2addr v14, v12

    const/16 v12, 0x8

    aget-wide v12, p1, v12

    mul-double/2addr v12, v7

    add-double/2addr v12, v14

    const/16 v14, 0xc

    aget-wide v14, p1, v14

    mul-double/2addr v14, v10

    add-double/2addr v14, v12

    aput-wide v14, p2, v0

    aget-wide v12, p1, v3

    mul-double/2addr v12, v1

    const/4 v0, 0x5

    aget-wide v14, p1, v0

    mul-double/2addr v14, v4

    add-double/2addr v14, v12

    const/16 v0, 0x9

    aget-wide v12, p1, v0

    mul-double/2addr v12, v7

    add-double/2addr v12, v14

    const/16 v0, 0xd

    aget-wide v14, p1, v0

    mul-double/2addr v14, v10

    add-double/2addr v14, v12

    aput-wide v14, p2, v3

    aget-wide v12, p1, v6

    mul-double/2addr v12, v1

    const/4 v0, 0x6

    aget-wide v14, p1, v0

    mul-double/2addr v14, v4

    add-double/2addr v14, v12

    const/16 v0, 0xa

    aget-wide v12, p1, v0

    mul-double/2addr v12, v7

    add-double/2addr v12, v14

    const/16 v0, 0xe

    aget-wide v14, p1, v0

    mul-double/2addr v14, v10

    add-double/2addr v14, v12

    aput-wide v14, p2, v6

    aget-wide v12, p1, v9

    mul-double/2addr v1, v12

    const/4 v0, 0x7

    aget-wide v12, p1, v0

    mul-double/2addr v4, v12

    add-double/2addr v4, v1

    const/16 v0, 0xb

    aget-wide v0, p1, v0

    mul-double/2addr v7, v0

    add-double/2addr v7, v4

    const/16 v0, 0xf

    aget-wide v0, p1, v0

    mul-double/2addr v10, v0

    add-double/2addr v10, v7

    aput-wide v10, p2, v9

    return-void
.end method

.method public static final resetIdentityMatrix([D)V
    .locals 3
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v0, 0xe

    const-wide/16 v1, 0x0

    aput-wide v1, p0, v0

    const/16 v0, 0xd

    aput-wide v1, p0, v0

    const/16 v0, 0xc

    aput-wide v1, p0, v0

    const/16 v0, 0xb

    aput-wide v1, p0, v0

    const/16 v0, 0x9

    aput-wide v1, p0, v0

    const/16 v0, 0x8

    aput-wide v1, p0, v0

    const/4 v0, 0x7

    aput-wide v1, p0, v0

    const/4 v0, 0x6

    aput-wide v1, p0, v0

    const/4 v0, 0x4

    aput-wide v1, p0, v0

    const/4 v0, 0x3

    aput-wide v1, p0, v0

    const/4 v0, 0x2

    aput-wide v1, p0, v0

    const/4 v0, 0x1

    aput-wide v1, p0, v0

    const/16 v0, 0xf

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    aput-wide v1, p0, v0

    const/16 v0, 0xa

    aput-wide v1, p0, v0

    const/4 v0, 0x5

    aput-wide v1, p0, v0

    const/4 v0, 0x0

    aput-wide v1, p0, v0

    return-void
.end method

.method public static final roundTo3Places(D)D
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static final transpose([D)[D
    .locals 49
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x4

    aget-wide v4, p0, v3

    const/16 v6, 0x8

    aget-wide v7, p0, v6

    const/16 v9, 0xc

    aget-wide v10, p0, v9

    const/4 v12, 0x1

    aget-wide v13, p0, v12

    const/4 v15, 0x5

    aget-wide v16, p0, v15

    const/16 v18, 0x9

    aget-wide v19, p0, v18

    const/16 v21, 0xd

    aget-wide v22, p0, v21

    const/16 v24, 0x2

    aget-wide v25, p0, v24

    const/16 v27, 0x6

    aget-wide v28, p0, v27

    const/16 v30, 0xa

    aget-wide v31, p0, v30

    const/16 v33, 0xe

    aget-wide v34, p0, v33

    const/16 v36, 0x3

    aget-wide v37, p0, v36

    const/16 v39, 0x7

    aget-wide v40, p0, v39

    const/16 v42, 0xb

    aget-wide v43, p0, v42

    const/16 v45, 0xf

    aget-wide v46, p0, v45

    move/from16 v48, v0

    const/16 v0, 0x10

    new-array v0, v0, [D

    aput-wide v1, v0, v48

    aput-wide v4, v0, v12

    aput-wide v7, v0, v24

    aput-wide v10, v0, v36

    aput-wide v13, v0, v3

    aput-wide v16, v0, v15

    aput-wide v19, v0, v27

    aput-wide v22, v0, v39

    aput-wide v25, v0, v6

    aput-wide v28, v0, v18

    aput-wide v31, v0, v30

    aput-wide v34, v0, v42

    aput-wide v37, v0, v9

    aput-wide v40, v0, v21

    aput-wide v43, v0, v33

    aput-wide v46, v0, v45

    return-object v0
.end method

.method public static final v3Combine([D[DDD)[D
    .locals 9
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    mul-double/2addr v1, p2

    aget-wide v3, p1, v0

    mul-double/2addr v3, p4

    add-double/2addr v3, v1

    const/4 v1, 0x1

    aget-wide v5, p0, v1

    mul-double/2addr v5, p2

    aget-wide v7, p1, v1

    mul-double/2addr v7, p4

    add-double/2addr v7, v5

    const/4 v2, 0x2

    aget-wide v5, p0, v2

    mul-double/2addr p2, v5

    aget-wide p0, p1, v2

    mul-double/2addr p4, p0

    add-double/2addr p4, p2

    const/4 p0, 0x3

    new-array p0, p0, [D

    aput-wide v3, p0, v0

    aput-wide v7, p0, v1

    aput-wide p4, p0, v2

    return-object p0
.end method

.method public static final v3Cross([D[D)[D
    .locals 17
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    aget-wide v1, p0, v0

    const/4 v3, 0x2

    aget-wide v4, p1, v3

    mul-double v6, v1, v4

    aget-wide v8, p0, v3

    aget-wide v10, p1, v0

    mul-double v12, v8, v10

    sub-double/2addr v6, v12

    const/4 v12, 0x0

    aget-wide v13, p1, v12

    mul-double/2addr v8, v13

    aget-wide v15, p0, v12

    mul-double/2addr v4, v15

    sub-double/2addr v8, v4

    mul-double/2addr v15, v10

    mul-double/2addr v1, v13

    sub-double/2addr v15, v1

    const/4 v1, 0x3

    new-array v1, v1, [D

    aput-wide v6, v1, v12

    aput-wide v8, v1, v0

    aput-wide v15, v1, v3

    return-object v1
.end method

.method public static final v3Dot([D[D)D
    .locals 7
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    mul-double/2addr v1, v3

    const/4 v0, 0x1

    aget-wide v3, p0, v0

    aget-wide v5, p1, v0

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    const/4 v0, 0x2

    aget-wide v1, p0, v0

    aget-wide p0, p1, v0

    mul-double/2addr v1, p0

    add-double/2addr v1, v3

    return-wide v1
.end method

.method public static final v3Length([D)D
    .locals 4
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    aget-wide v0, p0, v0

    mul-double/2addr v0, v0

    const/4 v2, 0x1

    aget-wide v2, p0, v2

    mul-double/2addr v2, v2

    add-double/2addr v2, v0

    const/4 v0, 0x2

    aget-wide v0, p0, v0

    mul-double/2addr v0, v0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final v3Normalize([DD)[D
    .locals 9
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    int-to-double v3, v2

    sget-object v5, Lcom/facebook/react/uimanager/MatrixMathHelper;->INSTANCE:Lcom/facebook/react/uimanager/MatrixMathHelper;

    invoke-direct {v5, p1, p2}, Lcom/facebook/react/uimanager/MatrixMathHelper;->isZero(D)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p0}, Lcom/facebook/react/uimanager/MatrixMathHelper;->v3Length([D)D

    move-result-wide p1

    :cond_0
    div-double/2addr v3, p1

    aget-wide p1, p0, v1

    mul-double/2addr p1, v3

    aget-wide v5, p0, v2

    mul-double/2addr v5, v3

    aget-wide v7, p0, v0

    mul-double/2addr v7, v3

    const/4 p0, 0x3

    new-array p0, p0, [D

    aput-wide p1, p0, v1

    aput-wide v5, p0, v2

    aput-wide v7, p0, v0

    return-object p0
.end method


# virtual methods
.method public final applyScaleZ([DD)V
    .locals 1
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/16 v0, 0xa

    aput-wide p2, p1, v0

    return-void
.end method
