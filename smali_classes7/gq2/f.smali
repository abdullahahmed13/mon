.class public final Lgq2/f;
.super Lgq2/c;
.source "SourceFile"


# instance fields
.field public final synthetic D:I

.field public final E:Lgq2/l;

.field public F:Laq2/q;

.field public G:Laq2/q;

.field public final H:Landroid/os/Parcelable;

.field public final I:Ljava/lang/Object;

.field public final J:Ljava/lang/Object;

.field public final K:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/z;Lgq2/i;I)V
    .locals 2

    iput p3, p0, Lgq2/f;->D:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, p2}, Lgq2/c;-><init>(Lcom/airbnb/lottie/z;Lgq2/i;)V

    new-instance p3, Lgq2/l;

    const/4 v0, 0x3

    const/4 v1, 0x2

    invoke-direct {p3, v0, v1}, Lgq2/l;-><init>(II)V

    iput-object p3, p0, Lgq2/f;->E:Lgq2/l;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lgq2/f;->H:Landroid/os/Parcelable;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lgq2/f;->I:Ljava/lang/Object;

    iget-object p1, p1, Lcom/airbnb/lottie/z;->a:Lcom/airbnb/lottie/j;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/j;->c()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p2, Lgq2/i;->g:Ljava/lang/String;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/b0;

    :goto_0
    iput-object p1, p0, Lgq2/f;->J:Ljava/lang/Object;

    iget-object p1, p0, Lgq2/c;->p:Lgq2/i;

    iget-object p1, p1, Lgq2/i;->x:Lfh3/d;

    if-eqz p1, :cond_1

    new-instance p2, Laq2/g;

    invoke-direct {p2, p0, p0, p1}, Laq2/g;-><init>(Laq2/a;Lgq2/c;Lfh3/d;)V

    iput-object p2, p0, Lgq2/f;->K:Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lgq2/c;-><init>(Lcom/airbnb/lottie/z;Lgq2/i;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lgq2/f;->H:Landroid/os/Parcelable;

    new-instance p1, Lgq2/l;

    invoke-direct {p1}, Lgq2/l;-><init>()V

    iput-object p1, p0, Lgq2/f;->E:Lgq2/l;

    const/16 p3, 0x8

    new-array p3, p3, [F

    iput-object p3, p0, Lgq2/f;->I:Ljava/lang/Object;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lgq2/f;->J:Ljava/lang/Object;

    iput-object p2, p0, Lgq2/f;->K:Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lgq2/l;->setAlpha(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p2, p2, Lgq2/i;->l:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    iget v0, p0, Lgq2/f;->D:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lgq2/c;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lgq2/f;->H:Landroid/os/Parcelable;

    check-cast p2, Landroid/graphics/RectF;

    iget-object p3, p0, Lgq2/f;->K:Ljava/lang/Object;

    check-cast p3, Lgq2/i;

    iget v0, p3, Lgq2/i;->j:I

    int-to-float v0, v0

    iget p3, p3, Lgq2/i;->k:I

    int-to-float p3, p3

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, Lgq2/c;->n:Landroid/graphics/Matrix;

    invoke-virtual {p3, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lgq2/c;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lgq2/f;->J:Ljava/lang/Object;

    check-cast p2, Lcom/airbnb/lottie/b0;

    if-eqz p2, :cond_0

    invoke-static {}, Lkq2/g;->c()F

    move-result p3

    iget v0, p2, Lcom/airbnb/lottie/b0;->a:I

    int-to-float v0, v0

    mul-float/2addr v0, p3

    iget p2, p2, Lcom/airbnb/lottie/b0;->b:I

    int-to-float p2, p2

    mul-float/2addr p2, p3

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lgq2/c;->n:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/graphics/ColorFilter;Lha/c;)V
    .locals 2

    iget v0, p0, Lgq2/f;->D:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lgq2/c;->g(Landroid/graphics/ColorFilter;Lha/c;)V

    sget-object v0, Lcom/airbnb/lottie/d0;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lgq2/f;->F:Laq2/q;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lgq2/f;->G:Laq2/q;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lgq2/c;->g(Landroid/graphics/ColorFilter;Lha/c;)V

    sget-object v0, Lcom/airbnb/lottie/d0;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lgq2/f;->F:Laq2/q;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/airbnb/lottie/d0;->I:Landroid/graphics/Bitmap;

    if-ne p1, v0, :cond_3

    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lgq2/f;->G:Laq2/q;

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    iget v0, v1, Lgq2/f;->D:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lgq2/f;->K:Ljava/lang/Object;

    check-cast v0, Lgq2/i;

    iget v5, v0, Lgq2/i;->l:I

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v6, v1, Lgq2/f;->G:Laq2/q;

    if-nez v6, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :goto_0
    iget-object v7, v1, Lgq2/f;->E:Lgq2/l;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    iget v6, v0, Lgq2/i;->l:I

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v6, v1, Lgq2/c;->w:Laq2/p;

    iget-object v6, v6, Laq2/p;->l:Ljava/lang/Object;

    check-cast v6, Laq2/d;

    if-nez v6, :cond_3

    const/16 v6, 0x64

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    int-to-float v4, v4

    const/high16 v8, 0x437f0000    # 255.0f

    div-float/2addr v4, v8

    int-to-float v5, v5

    div-float/2addr v5, v8

    int-to-float v6, v6

    mul-float/2addr v5, v6

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    mul-float/2addr v5, v4

    mul-float/2addr v5, v8

    float-to-int v4, v5

    invoke-virtual {v7, v4}, Lgq2/l;->setAlpha(I)V

    iget-object v5, v1, Lgq2/f;->F:Laq2/q;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/ColorFilter;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_4
    if-lez v4, :cond_5

    iget-object v4, v1, Lgq2/f;->I:Ljava/lang/Object;

    check-cast v4, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v6, v4, v5

    const/4 v8, 0x1

    aput v6, v4, v8

    iget v9, v0, Lgq2/i;->j:I

    int-to-float v9, v9

    const/4 v10, 0x2

    aput v9, v4, v10

    const/4 v11, 0x3

    aput v6, v4, v11

    const/4 v12, 0x4

    aput v9, v4, v12

    iget v0, v0, Lgq2/i;->k:I

    int-to-float v0, v0

    const/4 v9, 0x5

    aput v0, v4, v9

    const/4 v13, 0x6

    aput v6, v4, v13

    const/4 v6, 0x7

    aput v0, v4, v6

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, v1, Lgq2/f;->J:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    aget v3, v4, v5

    aget v14, v4, v8

    invoke-virtual {v0, v3, v14}, Landroid/graphics/Path;->moveTo(FF)V

    aget v3, v4, v10

    aget v10, v4, v11

    invoke-virtual {v0, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    aget v3, v4, v12

    aget v9, v4, v9

    invoke-virtual {v0, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    aget v3, v4, v13

    aget v6, v4, v6

    invoke-virtual {v0, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    aget v3, v4, v5

    aget v4, v4, v8

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    :goto_3
    return-void

    :pswitch_0
    iget-object v0, v1, Lgq2/f;->G:Laq2/q;

    iget-object v5, v1, Lgq2/c;->o:Lcom/airbnb/lottie/z;

    iget-object v6, v1, Lgq2/f;->J:Ljava/lang/Object;

    check-cast v6, Lcom/airbnb/lottie/b0;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    goto/16 :goto_b

    :cond_6
    iget-object v0, v1, Lgq2/c;->p:Lgq2/i;

    iget-object v8, v0, Lgq2/i;->g:Ljava/lang/String;

    iget-object v0, v5, Lcom/airbnb/lottie/z;->h:Lcq2/a;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v9

    goto :goto_4

    :cond_8
    instance-of v11, v10, Landroid/view/View;

    if-eqz v11, :cond_7

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    :goto_4
    iget-object v0, v0, Lcq2/a;->a:Landroid/content/Context;

    instance-of v11, v0, Landroid/app/Application;

    if-eqz v11, :cond_9

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    :cond_9
    if-ne v10, v0, :cond_a

    goto :goto_5

    :cond_a
    iput-object v9, v5, Lcom/airbnb/lottie/z;->h:Lcq2/a;

    :cond_b
    :goto_5
    iget-object v0, v5, Lcom/airbnb/lottie/z;->h:Lcq2/a;

    if-nez v0, :cond_c

    new-instance v0, Lcq2/a;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v10

    iget-object v11, v5, Lcom/airbnb/lottie/z;->i:Ljava/lang/String;

    iget-object v12, v5, Lcom/airbnb/lottie/z;->a:Lcom/airbnb/lottie/j;

    invoke-virtual {v12}, Lcom/airbnb/lottie/j;->c()Ljava/util/Map;

    move-result-object v12

    invoke-direct {v0, v10, v11, v12}, Lcq2/a;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, v5, Lcom/airbnb/lottie/z;->h:Lcq2/a;

    :cond_c
    iget-object v0, v5, Lcom/airbnb/lottie/z;->h:Lcq2/a;

    if-eqz v0, :cond_13

    iget-object v10, v0, Lcq2/a;->b:Ljava/lang/String;

    iget-object v11, v0, Lcq2/a;->c:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/airbnb/lottie/b0;

    if-nez v11, :cond_d

    :goto_6
    goto/16 :goto_9

    :cond_d
    iget-object v12, v11, Lcom/airbnb/lottie/b0;->f:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_e

    move-object v0, v12

    move-object v12, v9

    goto/16 :goto_a

    :cond_e
    iget-object v12, v0, Lcq2/a;->a:Landroid/content/Context;

    if-nez v12, :cond_f

    goto :goto_6

    :cond_f
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v14, 0x1

    iput-boolean v14, v13, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v15, 0xa0

    iput v15, v13, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iget-object v15, v11, Lcom/airbnb/lottie/b0;->d:Ljava/lang/String;

    move/from16 v16, v14

    const-string v14, "data:"

    invoke-virtual {v15, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    iget v9, v11, Lcom/airbnb/lottie/b0;->b:I

    iget v11, v11, Lcom/airbnb/lottie/b0;->a:I

    if-eqz v14, :cond_10

    const-string v14, "base64,"

    invoke-virtual {v15, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    if-lez v14, :cond_10

    const/16 v10, 0x2c

    :try_start_0
    invoke-virtual {v15, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v15, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v12, v10

    invoke-static {v10, v7, v12, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10, v11, v9}, Lkq2/g;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v9

    sget-object v10, Lcq2/a;->d:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    iget-object v0, v0, Lcq2/a;->c:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/b0;

    iput-object v9, v0, Lcom/airbnb/lottie/b0;->f:Landroid/graphics/Bitmap;

    monitor-exit v10

    move-object v0, v9

    const/4 v12, 0x0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    const-string v8, "data URL did not have correct base64 format."

    invoke-static {v8, v0}, Lkq2/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x0

    goto :goto_7

    :cond_10
    :try_start_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v12}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v12, 0x0

    :try_start_3
    invoke-static {v10, v12, v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    if-nez v10, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "Decoded image `"

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "` is null."

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkq2/b;->b(Ljava/lang/String;)V

    :goto_7
    move-object v0, v12

    goto :goto_a

    :cond_11
    invoke-static {v10, v11, v9}, Lkq2/g;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v9

    sget-object v10, Lcq2/a;->d:Ljava/lang/Object;

    monitor-enter v10

    :try_start_4
    iget-object v0, v0, Lcq2/a;->c:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/b0;

    iput-object v9, v0, Lcom/airbnb/lottie/b0;->f:Landroid/graphics/Bitmap;

    monitor-exit v10

    move-object v0, v9

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catch_1
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Unable to decode image `"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "`."

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkq2/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_2
    move-exception v0

    const/4 v12, 0x0

    goto :goto_8

    :cond_12
    const/4 v12, 0x0

    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v8, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    :goto_8
    const-string v8, "Unable to open asset."

    invoke-static {v8, v0}, Lkq2/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_13
    :goto_9
    move-object v12, v9

    goto :goto_7

    :goto_a
    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    if-eqz v6, :cond_15

    iget-object v0, v6, Lcom/airbnb/lottie/b0;->f:Landroid/graphics/Bitmap;

    goto :goto_b

    :cond_15
    move-object v0, v12

    :goto_b
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_1a

    if-nez v6, :cond_16

    goto :goto_d

    :cond_16
    invoke-static {}, Lkq2/g;->c()F

    move-result v8

    iget-object v9, v1, Lgq2/f;->E:Lgq2/l;

    invoke-virtual {v9, v4}, Lgq2/l;->setAlpha(I)V

    iget-object v10, v1, Lgq2/f;->F:Laq2/q;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/ColorFilter;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_17
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    iget-object v12, v1, Lgq2/f;->H:Landroid/os/Parcelable;

    check-cast v12, Landroid/graphics/Rect;

    invoke-virtual {v12, v7, v7, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    iget-boolean v5, v5, Lcom/airbnb/lottie/z;->p:Z

    iget-object v10, v1, Lgq2/f;->I:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Rect;

    if-eqz v5, :cond_18

    iget v5, v6, Lcom/airbnb/lottie/b0;->a:I

    int-to-float v5, v5

    mul-float/2addr v5, v8

    float-to-int v5, v5

    iget v6, v6, Lcom/airbnb/lottie/b0;->b:I

    int-to-float v6, v6

    mul-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {v10, v7, v7, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v8

    float-to-int v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {v10, v7, v7, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    :goto_c
    iget-object v5, v1, Lgq2/f;->K:Ljava/lang/Object;

    check-cast v5, Laq2/g;

    if-eqz v5, :cond_19

    invoke-virtual {v5, v9, v3, v4}, Laq2/g;->a(Lgq2/l;Landroid/graphics/Matrix;I)V

    :cond_19
    invoke-virtual {v2, v0, v12, v10, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_1a
    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
