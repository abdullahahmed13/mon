.class public final Lcom/google/mlkit/vision/text/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/mlkit/vision/text/internal/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

.field public c:Z

.field public d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/mlkit/vision/text/internal/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    iput-object p1, p0, Lcom/google/mlkit/vision/text/internal/b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/mlkit/vision/text/Text;
    .locals 31

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget-object v2, v1, Lcom/google/mlkit/vision/text/internal/b;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/google/mlkit/vision/text/internal/b;->zzb()V

    :cond_0
    iget-object v2, v1, Lcom/google/mlkit/vision/text/internal/b;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    if-eqz v2, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/google/mlkit/vision/common/InputImage;->getFormat()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/google/mlkit/vision/common/InputImage;->getBitmapInternal()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/mlkit/vision/common/InputImage;->getRotationDegrees()I

    move-result v3

    invoke-static {v3}, Lcom/google/mlkit/vision/common/internal/CommonConvertUtils;->convertToMVRotation(I)I

    move-result v3

    move v11, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/mlkit/vision/common/internal/ImageConvertUtils;->getInstance()Lcom/google/mlkit/vision/common/internal/ImageConvertUtils;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lcom/google/mlkit/vision/common/internal/ImageConvertUtils;->convertToUpRightBitmap(Lcom/google/mlkit/vision/common/InputImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    move v11, v4

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v2

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;

    invoke-virtual {v3}, Lcom/google/mlkit/vision/common/InputImage;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Lcom/google/mlkit/vision/common/InputImage;->getHeight()I

    move-result v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;-><init>(IIIJI)V

    :try_start_0
    iget-object v6, v1, Lcom/google/mlkit/vision/text/internal/b;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    invoke-virtual {v6, v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;->zze(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;)[Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Lcom/google/mlkit/vision/common/InputImage;->getCoordinatesMatrix()Landroid/graphics/Matrix;

    move-result-object v10

    sget-object v3, Lcom/google/mlkit/vision/text/internal/c;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzv;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    array-length v5, v2

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_3

    aget-object v7, v2, v6

    iget v8, v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->zzj:I

    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/SparseArray;

    if-nez v8, :cond_2

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    iget v9, v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->zzj:I

    invoke-virtual {v3, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_2
    iget v9, v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->zzk:I

    invoke-virtual {v8, v9, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/2addr v6, v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbm;->zzg()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbj;

    move-result-object v2

    move v12, v4

    :goto_2
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    sget-object v6, Lcom/google/mlkit/vision/text/internal/c;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzv;

    if-ge v12, v5, :cond_c

    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SparseArray;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbm;->zzg()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbj;

    move-result-object v7

    move v8, v4

    :goto_3
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v8, v9, :cond_4

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbj;->zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbj;

    add-int/2addr v8, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbj;->zzc()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbm;

    move-result-object v5

    new-instance v7, Lcom/google/mlkit/vision/text/internal/zzd;

    invoke-direct {v7, v10}, Lcom/google/mlkit/vision/text/internal/zzd;-><init>(Landroid/graphics/Matrix;)V

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbw;->zza(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzu;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    iget-object v7, v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbm;->zzk(I)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzcr;

    move-result-object v5

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    move v13, v9

    move v14, v13

    move v9, v8

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move/from16 v16, v0

    if-eqz v15, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    iget-object v15, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    move/from16 v17, v4

    iget v4, v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zza:I

    iget v0, v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zzb:I

    iget v1, v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zze:F

    move-object/from16 v18, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    move-wide/from16 v19, v1

    iget v1, v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zze:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    move-wide/from16 v21, v1

    const/4 v1, 0x4

    new-array v2, v1, [Landroid/graphics/Point;

    new-instance v1, Landroid/graphics/Point;

    move-object/from16 v23, v2

    iget v2, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zza:I

    move-object/from16 v24, v3

    iget v3, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zzb:I

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    aput-object v1, v23, v17

    neg-int v2, v4

    neg-int v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Point;->offset(II)V

    aget-object v0, v23, v17

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-double v2, v1

    mul-double v2, v2, v21

    iget v4, v0, Landroid/graphics/Point;->y:I

    move-wide/from16 v25, v2

    int-to-double v2, v4

    mul-double v27, v2, v19

    move-wide/from16 v29, v2

    add-double v2, v27, v25

    double-to-int v2, v2

    neg-int v1, v1

    int-to-double v3, v1

    mul-double v3, v3, v19

    mul-double v19, v29, v21

    add-double v3, v19, v3

    double-to-int v1, v3

    iput v2, v0, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/graphics/Point;->y:I

    new-instance v0, Landroid/graphics/Point;

    iget v3, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zzc:I

    add-int/2addr v3, v2

    invoke-direct {v0, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    aput-object v0, v23, v16

    new-instance v0, Landroid/graphics/Point;

    iget v3, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zzc:I

    add-int/2addr v3, v2

    iget v4, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zzd:I

    add-int/2addr v4, v1

    invoke-direct {v0, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    const/4 v3, 0x2

    aput-object v0, v23, v3

    new-instance v0, Landroid/graphics/Point;

    iget v3, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zzd:I

    add-int/2addr v1, v3

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    const/4 v1, 0x3

    aput-object v0, v23, v1

    move/from16 v0, v17

    :goto_5
    const/4 v1, 0x4

    if-ge v0, v1, :cond_5

    aget-object v1, v23, v0

    iget v2, v1, Landroid/graphics/Point;->x:I

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v2, v1, Landroid/graphics/Point;->x:I

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v2, v1, Landroid/graphics/Point;->y:I

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v1, p0

    move/from16 v0, v16

    move/from16 v4, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v24

    goto/16 :goto_4

    :cond_6
    move-object/from16 v18, v2

    move-object/from16 v24, v3

    move/from16 v17, v4

    iget v0, v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zza:I

    iget v1, v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zzb:I

    iget v2, v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zze:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    iget v4, v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->zze:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v13, v14}, Landroid/graphics/Point;-><init>(II)V

    new-instance v15, Landroid/graphics/Point;

    invoke-direct {v15, v8, v14}, Landroid/graphics/Point;-><init>(II)V

    new-instance v14, Landroid/graphics/Point;

    invoke-direct {v14, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8, v13, v9}, Landroid/graphics/Point;-><init>(II)V

    filled-new-array {v7, v15, v14, v8}, [Landroid/graphics/Point;

    move-result-object v7

    move/from16 v9, v17

    :goto_6
    const/4 v8, 0x4

    if-ge v9, v8, :cond_7

    aget-object v13, v7, v9

    iget v14, v13, Landroid/graphics/Point;->x:I

    iget v15, v13, Landroid/graphics/Point;->y:I

    move/from16 v19, v9

    int-to-double v8, v14

    mul-double v20, v8, v4

    int-to-double v14, v15

    mul-double v22, v14, v2

    move-wide/from16 v25, v2

    sub-double v2, v20, v22

    double-to-int v2, v2

    iput v2, v13, Landroid/graphics/Point;->x:I

    mul-double v8, v8, v25

    mul-double/2addr v14, v4

    add-double/2addr v14, v8

    double-to-int v2, v14

    iput v2, v13, Landroid/graphics/Point;->y:I

    invoke-virtual {v13, v0, v1}, Landroid/graphics/Point;->offset(II)V

    add-int/lit8 v9, v19, 0x1

    move-wide/from16 v2, v25

    goto :goto_6

    :cond_7
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v5, Lcom/google/mlkit/vision/text/Text$TextBlock;

    sget-object v0, Lcom/google/mlkit/vision/text/internal/zzf;->zza:Lcom/google/mlkit/vision/text/internal/zzf;

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbw;->zza(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzu;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzv;->zzb(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, Llb1/l;->t(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/mlkit/vision/text/Text$Line;

    invoke-virtual {v2}, Lnz2/a;->getRecognizedLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_8

    :cond_8
    move/from16 v3, v17

    :goto_8
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const-string v2, "und"

    if-eqz v1, :cond_a

    :goto_9
    move-object v9, v2

    goto :goto_a

    :cond_a
    sget-object v1, Lcom/google/mlkit/vision/text/internal/c;->b:Lcom/google/mlkit/vision/text/internal/zzh;

    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzab;->zzb(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    move-object v9, v0

    :goto_a
    invoke-direct/range {v5 .. v11}, Lcom/google/mlkit/vision/text/Text$TextBlock;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;Ljava/util/List;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbj;->zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbj;

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    move-object v2, v0

    move/from16 v0, v16

    move/from16 v4, v17

    move-object/from16 v3, v24

    goto/16 :goto_2

    :cond_c
    move-object v0, v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbj;->zzc()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbm;

    move-result-object v0

    new-instance v1, Lcom/google/mlkit/vision/text/Text;

    sget-object v2, Lcom/google/mlkit/vision/text/internal/zzg;->zza:Lcom/google/mlkit/vision/text/internal/zzg;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzbw;->zza(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzu;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzv;->zzb(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/google/mlkit/vision/text/Text;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to run legacy text recognizer."

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1

    :cond_d
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Waiting for the text recognition module to be downloaded. Please wait."

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final zzb()V
    .locals 5

    iget-object v0, p0, Lcom/google/mlkit/vision/text/internal/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/mlkit/vision/text/internal/b;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    if-nez v1, :cond_0

    const/16 v1, 0xd

    :try_start_0
    sget-object v2, Lcom/google/android/gms/dynamite/DynamiteModule;->PREFER_REMOTE:Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;

    const-string v3, "com.google.android.gms.vision.dynamite"

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->load(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v2

    const-string v3, "com.google.android.gms.vision.text.ChimeraNativeTextRecognizerCreator"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->instantiate(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzj;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzk;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v3

    iget-object v4, p0, Lcom/google/mlkit/vision/text/internal/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzk;->zzd(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    move-result-object v2

    iput-object v2, p0, Lcom/google/mlkit/vision/text/internal/b;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/google/mlkit/vision/text/internal/b;->c:Z

    if-nez v2, :cond_0

    const-string v2, "LegacyTextDelegate"

    const-string v3, "Request OCR optional module download."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "ocr"

    invoke-static {v0, v2}, Lcom/google/mlkit/common/sdkinternal/OptionalModuleUtils;->requestDownload(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/mlkit/vision/text/internal/b;->c:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    const-string v3, "Failed to load deprecated vision dynamite module."

    invoke-direct {v2, v3, v1, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v2

    :goto_1
    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    const-string v3, "Failed to create legacy text recognizer."

    invoke-direct {v2, v3, v1, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v2

    :cond_0
    return-void
.end method

.method public final zzc()V
    .locals 3

    iget-object v0, p0, Lcom/google/mlkit/vision/text/internal/b;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;->zzd()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "LegacyTextDelegate"

    const-string v2, "Failed to release legacy text recognizer."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/mlkit/vision/text/internal/b;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    :cond_0
    return-void
.end method
