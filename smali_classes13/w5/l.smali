.class public final Lw5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public j:I

.field public k:I

.field public l:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw5/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lw5/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lw5/l;->c:Ljava/lang/String;

    iput-object p4, p0, Lw5/l;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-boolean p5, p0, Lw5/l;->g:Z

    iput-boolean p8, p0, Lw5/l;->e:Z

    iput-boolean p9, p0, Lw5/l;->f:Z

    iput-boolean p10, p0, Lw5/l;->h:Z

    invoke-static {p2}, Lf5/e0;->n(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lw5/l;->i:Z

    const p1, -0x800001

    iput p1, p0, Lw5/l;->l:F

    const/4 p1, -0x1

    iput p1, p0, Lw5/l;->j:I

    iput p1, p0, Lw5/l;->k:I

    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 3

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v1

    new-instance v2, Landroid/graphics/Point;

    invoke-static {p1, v0}, Li5/z;->e(II)I

    move-result p1

    mul-int/2addr p1, v0

    invoke-static {p2, v1}, Li5/z;->e(II)I

    move-result p2

    mul-int/2addr p2, v1

    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    iget p1, v2, Landroid/graphics/Point;->x:I

    iget p2, v2, Landroid/graphics/Point;->y:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, p3, v0

    if-eqz v0, :cond_4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, v0

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpg-double p0, p3, p0

    if-gtz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)Lw5/l;
    .locals 11

    new-instance v0, Lw5/l;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    const-string v3, "adaptive-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    if-eqz p3, :cond_1

    const-string/jumbo v3, "tunneled-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    :cond_1
    if-nez p7, :cond_3

    if-eqz p3, :cond_2

    const-string/jumbo v3, "secure-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v9, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v9, v2

    :goto_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v3, v4, :cond_5

    if-eqz p3, :cond_5

    const-string v3, "detached-surface"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v4, "Xiaomi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "OPPO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string/jumbo v4, "realme"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string/jumbo v4, "motorola"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "LENOVO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move v10, v2

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v2, p1

    goto :goto_4

    :cond_5
    :goto_3
    move v10, v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, p0

    :goto_4
    invoke-direct/range {v0 .. v10}, Lw5/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Lp5/f;
    .locals 9

    const/4 v0, 0x2

    iget-object v1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v2, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v3, p0, Lw5/l;->i:Z

    if-eqz v3, :cond_c

    iget v3, p1, Landroidx/media3/common/b;->z:I

    iget v4, p2, Landroidx/media3/common/b;->z:I

    if-eq v3, v4, :cond_1

    or-int/lit16 v1, v1, 0x400

    :cond_1
    iget v3, p1, Landroidx/media3/common/b;->u:I

    iget v4, p2, Landroidx/media3/common/b;->u:I

    if-ne v3, v4, :cond_2

    iget v3, p1, Landroidx/media3/common/b;->v:I

    iget v4, p2, Landroidx/media3/common/b;->v:I

    if-eq v3, v4, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-boolean v3, p0, Lw5/l;->e:Z

    if-nez v3, :cond_4

    if-eqz v2, :cond_4

    or-int/lit16 v1, v1, 0x200

    :cond_4
    iget-object v3, p1, Landroidx/media3/common/b;->D:Lf5/f;

    invoke-static {v3}, Lf5/f;->e(Lf5/f;)Z

    move-result v4

    iget-object v5, p2, Landroidx/media3/common/b;->D:Lf5/f;

    if-eqz v4, :cond_5

    invoke-static {v5}, Lf5/f;->e(Lf5/f;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    or-int/lit16 v1, v1, 0x800

    :cond_6
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "SM-T230"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    iget-object v4, p0, Lw5/l;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1, p2}, Landroidx/media3/common/b;->b(Landroidx/media3/common/b;)Z

    move-result v3

    if-nez v3, :cond_7

    or-int/2addr v1, v0

    :cond_7
    const/4 v3, -0x1

    iget v4, p1, Landroidx/media3/common/b;->w:I

    if-eq v4, v3, :cond_8

    iget v5, p1, Landroidx/media3/common/b;->x:I

    if-eq v5, v3, :cond_8

    iget v3, p2, Landroidx/media3/common/b;->w:I

    if-ne v4, v3, :cond_8

    iget v3, p2, Landroidx/media3/common/b;->x:I

    if-ne v5, v3, :cond_8

    if-eqz v2, :cond_8

    or-int/2addr v1, v0

    :cond_8
    if-nez v1, :cond_a

    new-instance v2, Lp5/f;

    invoke-virtual {p1, p2}, Landroidx/media3/common/b;->b(Landroidx/media3/common/b;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x3

    :cond_9
    move v6, v0

    const/4 v7, 0x0

    iget-object v3, p0, Lw5/l;->a:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lp5/f;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v2

    :cond_a
    move-object v5, p1

    move-object v6, p2

    :cond_b
    move v8, v1

    goto/16 :goto_1

    :cond_c
    move-object v5, p1

    move-object v6, p2

    iget p1, v5, Landroidx/media3/common/b;->F:I

    iget p2, v6, Landroidx/media3/common/b;->F:I

    if-eq p1, p2, :cond_d

    or-int/lit16 v1, v1, 0x1000

    :cond_d
    iget p1, v5, Landroidx/media3/common/b;->G:I

    iget p2, v6, Landroidx/media3/common/b;->G:I

    if-eq p1, p2, :cond_e

    or-int/lit16 v1, v1, 0x2000

    :cond_e
    iget p1, v5, Landroidx/media3/common/b;->H:I

    iget p2, v6, Landroidx/media3/common/b;->H:I

    if-eq p1, p2, :cond_f

    or-int/lit16 v1, v1, 0x4000

    :cond_f
    iget-object p1, p0, Lw5/l;->b:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string p2, "audio/mp4a-latm"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    sget-object p2, Lw5/u;->a:Ljava/util/HashMap;

    invoke-static {v5}, Li5/d;->b(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object p2

    invoke-static {v6}, Li5/d;->b(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object v2

    if-eqz p2, :cond_10

    if-eqz v2, :cond_10

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x2a

    if-ne p2, v3, :cond_10

    if-ne v2, v3, :cond_10

    new-instance v3, Lp5/f;

    const/4 v7, 0x3

    const/4 v8, 0x0

    iget-object v4, p0, Lw5/l;->a:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lp5/f;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v3

    :cond_10
    invoke-virtual {v5, v6}, Landroidx/media3/common/b;->b(Landroidx/media3/common/b;)Z

    move-result p2

    if-nez p2, :cond_11

    or-int/lit8 v1, v1, 0x20

    :cond_11
    const-string p2, "audio/opus"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    or-int/lit8 p1, v1, 0x2

    move v1, p1

    :cond_12
    if-nez v1, :cond_b

    new-instance v3, Lp5/f;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v4, p0, Lw5/l;->a:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lp5/f;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v3

    :goto_1
    new-instance v3, Lp5/f;

    iget-object v4, p0, Lw5/l;->a:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lp5/f;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v3
.end method

.method public final c(Landroidx/media3/common/b;Z)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v4, 0x3

    const-string/jumbo v6, "video/hevc"

    sget-object v9, Lw5/u;->a:Ljava/util/HashMap;

    invoke-static {v1}, Li5/d;->b(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object v9

    iget-object v10, v0, Lw5/l;->c:Ljava/lang/String;

    iget-object v11, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz v11, :cond_8

    const-string/jumbo v12, "video/mv-hevc"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {v10}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x1

    goto/16 :goto_d

    :cond_1
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v9, v1, Landroidx/media3/common/b;->q:Ljava/util/List;

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_6

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    array-length v14, v13

    if-le v14, v4, :cond_5

    new-array v15, v4, [Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const/4 v7, 0x0

    :goto_2
    array-length v3, v13

    if-ge v7, v3, :cond_3

    array-length v3, v13

    invoke-static {v13, v7, v3, v15}, Lj5/n;->b([BII[Z)I

    move-result v3

    array-length v7, v13

    if-eq v3, v7, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    add-int/lit8 v7, v3, 0x3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v3, v7, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v4

    if-ge v7, v14, :cond_4

    new-instance v7, Lg7/f;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v4

    invoke-direct {v7, v13, v15, v14}, Lg7/f;-><init>([BII)V

    invoke-static {v7}, Lj5/n;->e(Lg7/f;)Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;

    move-result-object v15

    iget v5, v15, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->a:I

    const/16 v8, 0x21

    if-ne v5, v8, :cond_4

    iget v5, v15, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->b:I

    if-nez v5, :cond_4

    const/4 v2, 0x4

    invoke-virtual {v7, v2}, Lg7/f;->t(I)V

    invoke-virtual {v7, v4}, Lg7/f;->i(I)I

    move-result v2

    invoke-virtual {v7}, Lg7/f;->s()V

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v7, v3, v2, v5}, Lj5/n;->f(Lg7/f;ZILj5/h;)Lj5/h;

    move-result-object v2

    iget v3, v2, Lj5/h;->c:I

    iget v4, v2, Lj5/h;->d:I

    iget v7, v2, Lj5/h;->a:I

    iget-boolean v8, v2, Lj5/h;->b:Z

    iget-object v9, v2, Lj5/h;->e:[I

    iget v2, v2, Lj5/h;->f:I

    move/from16 v21, v2

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v18, v7

    move/from16 v22, v8

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v23}, Li5/d;->a(IIIIZ[I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    const/16 v17, 0x1

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    move-object v2, v5

    :goto_4
    if-nez v2, :cond_7

    move-object v2, v5

    const/4 v5, -0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\."

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Landroidx/media3/common/b;->D:Lf5/f;

    invoke-static {v2, v3, v4}, Li5/d;->c(Ljava/lang/String;[Ljava/lang/String;Lf5/f;)Landroid/util/Pair;

    move-result-object v2

    :goto_5
    move-object v9, v2

    goto :goto_6

    :cond_8
    const/4 v5, -0x1

    :goto_6
    if-nez v9, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v2, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string/jumbo v4, "video/dolby-vision"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, Lw5/l;->b:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string/jumbo v4, "video/avc"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    const/4 v5, 0x2

    goto :goto_7

    :sswitch_1
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_7

    :cond_b
    const/4 v5, 0x1

    goto :goto_7

    :sswitch_2
    const-string/jumbo v4, "video/av01"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    packed-switch v5, :pswitch_data_0

    goto :goto_9

    :pswitch_0
    const/16 v2, 0x8

    :goto_8
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_1
    const/4 v2, 0x2

    goto :goto_8

    :cond_d
    :goto_9
    iget-boolean v4, v0, Lw5/l;->i:Z

    if-nez v4, :cond_e

    const/16 v4, 0x2a

    if-eq v2, v4, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v4, v0, Lw5/l;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v4, :cond_f

    iget-object v4, v4, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v4, :cond_10

    :cond_f
    const/4 v4, 0x0

    new-array v5, v4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-object v4, v5

    :cond_10
    array-length v5, v4

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v5, :cond_14

    aget-object v9, v4, v8

    iget v11, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v11, v2, :cond_11

    iget v9, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v9, v3, :cond_13

    if-nez p2, :cond_11

    goto :goto_c

    :cond_11
    const/4 v9, 0x2

    :cond_12
    :goto_b
    const/16 v17, 0x1

    goto :goto_e

    :cond_13
    :goto_c
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x2

    if-ne v9, v2, :cond_0

    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string/jumbo v12, "sailfish"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    const-string/jumbo v12, "marlin"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_b

    :goto_d
    return v17

    :goto_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "codec.profileLevel, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw5/l;->h(Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16

    :sswitch_data_0
    .sparse-switch
        -0x631b55f6 -> :sswitch_2
        -0x63185e82 -> :sswitch_1
        0x4f62373a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroidx/media3/common/b;)Z
    .locals 2

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v1, "audio/flac"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Landroidx/media3/common/b;->H:I

    const/16 v0, 0x16

    if-ne p1, v0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lw5/l;->a:Ljava/lang/String;

    const-string v0, "c2.android.flac.decoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Landroidx/media3/common/b;)Z
    .locals 8

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v1, p0, Lw5/l;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lw5/u;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1, v2}, Lw5/l;->c(Landroidx/media3/common/b;Z)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lw5/l;->d(Landroidx/media3/common/b;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    return v3

    :cond_4
    iget-boolean v0, p0, Lw5/l;->i:Z

    if-eqz v0, :cond_6

    iget v0, p1, Landroidx/media3/common/b;->u:I

    if-lez v0, :cond_11

    iget v1, p1, Landroidx/media3/common/b;->v:I

    if-gtz v1, :cond_5

    goto/16 :goto_5

    :cond_5
    iget p1, p1, Landroidx/media3/common/b;->y:F

    float-to-double v2, p1

    invoke-virtual {p0, v0, v1, v2, v3}, Lw5/l;->g(IID)Z

    move-result p1

    return p1

    :cond_6
    iget-object v0, p0, Lw5/l;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v4, -0x1

    iget v5, p1, Landroidx/media3/common/b;->G:I

    if-eq v5, v4, :cond_9

    if-nez v0, :cond_7

    const-string/jumbo p1, "sampleRate.caps"

    invoke-virtual {p0, p1}, Lw5/l;->h(Ljava/lang/String;)V

    return v3

    :cond_7
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v6

    if-nez v6, :cond_8

    const-string/jumbo p1, "sampleRate.aCaps"

    invoke-virtual {p0, p1}, Lw5/l;->h(Ljava/lang/String;)V

    return v3

    :cond_8
    invoke-virtual {v6, v5}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v6

    if-nez v6, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "sampleRate.support, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw5/l;->h(Ljava/lang/String;)V

    return v3

    :cond_9
    iget p1, p1, Landroidx/media3/common/b;->F:I

    if-eq p1, v4, :cond_11

    if-nez v0, :cond_a

    const-string p1, "channelCount.caps"

    invoke-virtual {p0, p1}, Lw5/l;->h(Ljava/lang/String;)V

    return v3

    :cond_a
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v0

    if-nez v0, :cond_b

    const-string p1, "channelCount.aCaps"

    invoke-virtual {p0, p1}, Lw5/l;->h(Ljava/lang/String;)V

    return v3

    :cond_b
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v0

    if-gt v0, v2, :cond_10

    if-lez v0, :cond_c

    goto/16 :goto_4

    :cond_c
    const-string v4, "audio/mpeg"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "audio/3gpp"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "audio/amr-wb"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "audio/mp4a-latm"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "audio/vorbis"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "audio/opus"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "audio/raw"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "audio/flac"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "audio/gsm"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_4

    :cond_d
    const-string v4, "audio/ac3"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v1, 0x6

    goto :goto_3

    :cond_e
    const-string v4, "audio/eac3"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x10

    goto :goto_3

    :cond_f
    const/16 v1, 0x1e

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AssumedMaxChannelAdjustment: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lw5/l;->a:Ljava/lang/String;

    const-string v6, ", ["

    const-string v7, " to "

    invoke-static {v0, v5, v6, v7, v4}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "MediaCodecInfo"

    invoke-static {v4, v0}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_10
    :goto_4
    if-ge v0, p1, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channelCount.support, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw5/l;->h(Ljava/lang/String;)V

    return v3

    :cond_11
    :goto_5
    return v2
.end method

.method public final f(Landroidx/media3/common/b;)Z
    .locals 1

    iget-boolean v0, p0, Lw5/l;->i:Z

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lw5/l;->e:Z

    return p1

    :cond_0
    sget-object v0, Lw5/u;->a:Ljava/util/HashMap;

    invoke-static {p1}, Li5/d;->b(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x2a

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final g(IID)Z
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, Lw5/l;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v1, :cond_0

    const-string/jumbo p1, "sizeAndRate.caps"

    invoke-virtual {p0, p1}, Lw5/l;->h(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p1, "sizeAndRate.vCaps"

    invoke-virtual {p0, p1}, Lw5/l;->h(Ljava/lang/String;)V

    return v0

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/16 v4, 0x1d

    const-string v5, "@"

    const-string/jumbo v6, "x"

    if-lt v2, v4, :cond_e

    const/4 v7, 0x2

    if-lt v2, v4, :cond_b

    sget-object v4, Lha/f;->a:Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {v1}, Lo2/a;->j(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {}, Lw5/m;->f()V

    double-to-int v8, p3

    invoke-static {p1, p2, v8}, Lw5/m;->c(III)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object v8

    move v9, v0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_5

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lo2/a;->c(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object v10

    invoke-static {v10, v8}, Lw5/m;->i(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v4, v7

    goto :goto_1

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    move v4, v3

    :goto_1
    if-ne v4, v3, :cond_c

    sget-object v8, Lha/f;->a:Ljava/lang/Boolean;

    if-nez v8, :cond_c

    const/16 v8, 0x23

    if-lt v2, v8, :cond_7

    :cond_6
    move v2, v0

    goto :goto_3

    :cond_7
    invoke-static {v0}, Lgb1/a;->v(Z)I

    move-result v2

    invoke-static {v3}, Lgb1/a;->v(Z)I

    move-result v8

    if-nez v2, :cond_9

    :cond_8
    :goto_2
    move v2, v3

    goto :goto_3

    :cond_9
    if-nez v8, :cond_a

    if-eq v2, v7, :cond_6

    goto :goto_2

    :cond_a
    if-ne v2, v7, :cond_8

    if-eq v8, v7, :cond_6

    goto :goto_2

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sput-object v8, Lha/f;->a:Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    :cond_b
    :goto_4
    move v4, v0

    :cond_c
    if-ne v4, v7, :cond_d

    goto/16 :goto_6

    :cond_d
    if-ne v4, v3, :cond_e

    const-string/jumbo v1, "sizeAndRate.cover, "

    invoke-static {p1, p2, v1, v6, v5}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw5/l;->h(Ljava/lang/String;)V

    return v0

    :cond_e
    invoke-static {v1, p1, p2, p3, p4}, Lw5/l;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v2

    if-nez v2, :cond_12

    if-ge p1, p2, :cond_11

    const-string v2, "OMX.MTK.VIDEO.DECODER.HEVC"

    iget-object v4, p0, Lw5/l;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string/jumbo v2, "mcv5a"

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {v1, p2, p1, p3, p4}, Lw5/l;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    const-string/jumbo v0, "sizeAndRate.rotated, "

    invoke-static {p1, p2, v0, v6, v5}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AssumedSupport ["

    const-string p3, "] ["

    const-string p4, ", "

    invoke-static {p2, p1, p3, v4, p4}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lw5/l;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Li5/z;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaCodecInfo"

    invoke-static {p2, p1}, Li5/b;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_11
    :goto_5
    const-string/jumbo v1, "sizeAndRate.support, "

    invoke-static {p1, p2, v1, v6, v5}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw5/l;->h(Ljava/lang/String;)V

    return v0

    :cond_12
    :goto_6
    return v3
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    const-string v0, "NoSupport ["

    const-string v1, "] ["

    invoke-static {v0, p1, v1}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lw5/l;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lw5/l;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Li5/z;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecInfo"

    invoke-static {v0, p1}, Li5/b;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw5/l;->a:Ljava/lang/String;

    return-object v0
.end method
