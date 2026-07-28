.class public final Lcom/facebook/imagepipeline/filter/InPlaceRoundFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/facebook/imagepipeline/filter/InPlaceRoundFilter;",
        "",
        "<init>",
        "()V",
        "roundBitmapInPlace",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "imagepipeline_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/facebook/imagepipeline/filter/InPlaceRoundFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/filter/InPlaceRoundFilter;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/filter/InPlaceRoundFilter;-><init>()V

    sput-object v0, Lcom/facebook/imagepipeline/filter/InPlaceRoundFilter;->INSTANCE:Lcom/facebook/imagepipeline/filter/InPlaceRoundFilter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final roundBitmapInPlace(Landroid/graphics/Bitmap;)V
    .locals 22
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v8, v0, 0x2

    div-int/lit8 v9, v3, 0x2

    div-int/lit8 v10, v7, 0x2

    if-nez v8, :cond_0

    return-void

    :cond_0
    const/4 v11, 0x1

    if-lt v8, v11, :cond_1

    move v0, v11

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Ljava/lang/Boolean;)V

    const/high16 v0, 0x45000000    # 2048.0f

    if-lez v3, :cond_2

    int-to-float v1, v3

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_2

    move v1, v11

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Ljava/lang/Boolean;)V

    if-lez v7, :cond_3

    int-to-float v1, v7

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    move v0, v11

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Ljava/lang/Boolean;)V

    if-lez v9, :cond_4

    if-ge v9, v3, :cond_4

    move v0, v11

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Ljava/lang/Boolean;)V

    if-lez v10, :cond_5

    if-ge v10, v7, :cond_5

    move v0, v11

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Ljava/lang/Boolean;)V

    mul-int v0, v3, v7

    new-array v1, v0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v0, v8, -0x1

    add-int v2, v9, v0

    add-int v4, v10, v0

    sub-int v5, v9, v0

    sub-int v6, v10, v0

    if-ltz v5, :cond_6

    if-ltz v6, :cond_6

    if-ge v2, v3, :cond_6

    if-ge v4, v7, :cond_6

    move v2, v11

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Ljava/lang/Boolean;)V

    neg-int v2, v8

    mul-int/lit8 v2, v2, 0x2

    new-array v4, v3, [I

    add-int/lit8 v5, v2, 0x1

    move v13, v11

    move v14, v13

    const/4 v6, 0x0

    :goto_6
    if-lt v0, v6, :cond_a

    add-int v15, v9, v0

    sub-int v11, v9, v0

    add-int v12, v9, v6

    move/from16 v16, v0

    sub-int v0, v9, v6

    add-int v17, v10, v16

    sub-int v18, v10, v16

    move/from16 v19, v2

    add-int v2, v10, v6

    sub-int v20, v10, v6

    if-ltz v16, :cond_7

    if-ge v12, v3, :cond_7

    if-ltz v0, :cond_7

    if-ge v2, v7, :cond_7

    if-ltz v20, :cond_7

    const/16 v21, 0x1

    goto :goto_7

    :cond_7
    const/16 v21, 0x0

    :goto_7
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Ljava/lang/Boolean;)V

    mul-int/2addr v2, v3

    move/from16 v21, v5

    mul-int v5, v3, v20

    move/from16 v20, v6

    mul-int v6, v3, v17

    move/from16 v17, v8

    mul-int v8, v3, v18

    move/from16 v18, v9

    const/4 v9, 0x0

    invoke-static {v4, v9, v1, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v9, v1, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v9, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v9, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v15

    sub-int v0, v3, v15

    invoke-static {v4, v9, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v15

    invoke-static {v4, v9, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v12

    sub-int v0, v3, v12

    invoke-static {v4, v9, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v12

    invoke-static {v4, v9, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-gtz v21, :cond_8

    add-int/lit8 v6, v20, 0x1

    add-int/lit8 v14, v14, 0x2

    add-int v5, v21, v14

    goto :goto_8

    :cond_8
    move/from16 v6, v20

    move/from16 v5, v21

    :goto_8
    if-lez v5, :cond_9

    add-int/lit8 v0, v16, -0x1

    add-int/lit8 v13, v13, 0x2

    add-int v2, v13, v19

    add-int/2addr v5, v2

    :goto_9
    move/from16 v8, v17

    move/from16 v9, v18

    move/from16 v2, v19

    const/4 v11, 0x1

    goto :goto_6

    :cond_9
    move/from16 v0, v16

    goto :goto_9

    :cond_a
    move/from16 v17, v8

    sub-int v0, v10, v17

    :goto_a
    const/4 v2, -0x1

    if-ge v2, v0, :cond_b

    mul-int v2, v0, v3

    const/4 v9, 0x0

    invoke-static {v4, v9, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_b
    const/4 v9, 0x0

    add-int v10, v10, v17

    :goto_b
    if-ge v10, v7, :cond_c

    mul-int v0, v10, v3

    invoke-static {v4, v9, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_c
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-void
.end method
