.class public final synthetic Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;->b:Ljava/lang/Object;

    iget v8, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Lcom/jumio/defaultui/view/ScanFragment;

    invoke-static {v7}, Lcom/jumio/defaultui/view/ScanFragment;->J0(Lcom/jumio/defaultui/view/ScanFragment;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v7, Lcom/google/firebase/remoteconfig/ConfigUpdateListenerRegistration;

    invoke-interface {v7}, Lcom/google/firebase/remoteconfig/ConfigUpdateListenerRegistration;->remove()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Lcom/datadog/reactnative/DdTraceImplementation;

    invoke-static {v7}, Lcom/datadog/reactnative/DdTraceImplementation;->a(Lcom/datadog/reactnative/DdTraceImplementation;)Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v7, Lcom/datadog/reactnative/DatadogWrapper;

    invoke-static {v7}, Lcom/datadog/reactnative/DdLogsImplementation;->b(Lcom/datadog/reactnative/DatadogWrapper;)Lcom/datadog/android/log/Logger;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v7, Lcoil/decode/v;

    iget-boolean v0, v7, Lcoil/decode/v;->c:Z

    iget-object v2, v7, Lcoil/decode/v;->a:Lcoil/decode/d0;

    if-eqz v0, :cond_0

    new-instance v0, Lcoil/decode/s;

    invoke-virtual {v2}, Lcoil/decode/d0;->d()Lokio/BufferedSource;

    move-result-object v2

    invoke-direct {v0, v2}, Lcoil/decode/s;-><init>(Lokio/BufferedSource;)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcoil/decode/d0;->d()Lokio/BufferedSource;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    move-result v2

    if-lez v2, :cond_8

    new-instance v2, Lhp2/b;

    invoke-virtual {v0}, Landroid/graphics/Movie;->isOpaque()Z

    move-result v8

    iget-object v7, v7, Lcoil/decode/v;->b:Lnp2/n;

    if-eqz v8, :cond_1

    iget-boolean v8, v7, Lnp2/n;->g:Z

    if-eqz v8, :cond_1

    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :cond_1
    iget-object v8, v7, Lnp2/n;->b:Landroid/graphics/Bitmap$Config;

    sget-object v9, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v8, v9, :cond_2

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    :goto_2
    iget-object v9, v7, Lnp2/n;->e:Lop2/h;

    invoke-direct {v2, v0, v8, v9}, Lhp2/b;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lop2/h;)V

    const-string v0, "coil#repeat_count"

    iget-object v7, v7, Lnp2/n;->l:Lnp2/q;

    invoke-virtual {v7, v0}, Lnp2/q;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    if-lt v0, v3, :cond_7

    iput v0, v2, Lhp2/b;->q:I

    const-string v0, "coil#animation_start_callback"

    invoke-virtual {v7, v0}, Lnp2/q;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string v3, "coil#animation_end_callback"

    invoke-virtual {v7, v3}, Lnp2/q;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    new-instance v8, Lrp2/d;

    invoke-direct {v8, v0, v3}, Lrp2/d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lhp2/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v0, "coil#animated_transformation"

    invoke-virtual {v7, v0}, Lnp2/q;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;

    if-eqz v0, :cond_6

    iget-object v3, v2, Lhp2/b;->a:Landroid/graphics/Movie;

    invoke-virtual {v3}, Landroid/graphics/Movie;->width()I

    move-result v7

    if-lez v7, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Movie;->height()I

    move-result v7

    if-lez v7, :cond_6

    new-instance v4, Landroid/graphics/Picture;

    invoke-direct {v4}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Movie;->width()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Movie;->height()I

    move-result v3

    invoke-virtual {v4, v7, v3}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;->transform(Landroid/graphics/Canvas;)Lqp2/b;

    move-result-object v0

    iput-object v0, v2, Lhp2/b;->s:Lqp2/b;

    invoke-virtual {v4}, Landroid/graphics/Picture;->endRecording()V

    iput-object v4, v2, Lhp2/b;->r:Landroid/graphics/Picture;

    iput-boolean v6, v2, Lhp2/b;->t:Z

    goto :goto_4

    :cond_6
    iput-object v4, v2, Lhp2/b;->r:Landroid/graphics/Picture;

    sget-object v0, Lqp2/b;->UNCHANGED:Lqp2/b;

    iput-object v0, v2, Lhp2/b;->s:Lqp2/b;

    iput-boolean v5, v2, Lhp2/b;->t:Z

    :goto_4
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    new-instance v0, Lcoil/decode/h;

    invoke-direct {v0, v2, v5}, Lcoil/decode/h;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v0

    :cond_7
    const-string v2, "Invalid repeatCount: "

    invoke-static {v0, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to decode GIF."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_4
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    new-instance v8, Lcoil/decode/b;

    check-cast v7, Lcoil/decode/e;

    iget-object v9, v7, Lcoil/decode/e;->a:Lcoil/decode/d0;

    invoke-virtual {v9}, Lcoil/decode/d0;->d()Lokio/BufferedSource;

    move-result-object v10

    invoke-direct {v8, v10}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    invoke-static {v8}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v10

    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-interface {v10}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v11

    invoke-interface {v11}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v11

    invoke-static {v11, v4, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v11, v8, Lcoil/decode/b;->a:Ljava/lang/Exception;

    if-nez v11, :cond_33

    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v11, Lcoil/decode/o;->a:Landroid/graphics/Paint;

    iget-object v11, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    sget-object v12, Lcoil/decode/q;->a:Ljava/util/Set;

    sget-object v12, Lcoil/decode/p;->a:[I

    iget-object v13, v7, Lcoil/decode/e;->d:Lcoil/decode/n;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    if-eq v12, v6, :cond_a

    if-eq v12, v2, :cond_c

    if-ne v12, v0, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    if-eqz v11, :cond_c

    sget-object v0, Lcoil/decode/q;->a:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    new-instance v0, Lf4/h;

    new-instance v11, Lcoil/decode/m;

    invoke-interface {v10}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v12

    invoke-interface {v12}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v12

    invoke-direct {v11, v12}, Lcoil/decode/m;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v11}, Lf4/h;-><init>(Ljava/io/InputStream;)V

    new-instance v11, Lcoil/decode/l;

    const-string v12, "Orientation"

    invoke-virtual {v0, v6, v12}, Lf4/h;->e(ILjava/lang/String;)I

    move-result v12

    if-eq v12, v2, :cond_b

    const/4 v13, 0x7

    if-eq v12, v13, :cond_b

    const/4 v13, 0x4

    if-eq v12, v13, :cond_b

    const/4 v13, 0x5

    if-eq v12, v13, :cond_b

    move v12, v5

    goto :goto_6

    :cond_b
    move v12, v6

    :goto_6
    invoke-virtual {v0}, Lf4/h;->n()I

    move-result v0

    invoke-direct {v11, v12, v0}, Lcoil/decode/l;-><init>(ZI)V

    goto :goto_7

    :cond_c
    sget-object v11, Lcoil/decode/l;->c:Lcoil/decode/l;

    :goto_7
    iget-object v0, v8, Lcoil/decode/b;->a:Ljava/lang/Exception;

    if-nez v0, :cond_32

    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget-object v0, v7, Lcoil/decode/e;->b:Lnp2/n;

    iget-object v7, v0, Lnp2/n;->c:Landroid/graphics/ColorSpace;

    if-eqz v7, :cond_d

    iput-object v7, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_d
    iget-boolean v7, v0, Lnp2/n;->h:Z

    iput-boolean v7, v3, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iget-boolean v7, v11, Lcoil/decode/l;->a:Z

    iget v12, v11, Lcoil/decode/l;->b:I

    iget-object v13, v0, Lnp2/n;->b:Landroid/graphics/Bitmap$Config;

    if-nez v7, :cond_e

    if-lez v12, :cond_10

    :cond_e
    if-eqz v13, :cond_f

    sget-object v7, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v13, v7, :cond_10

    :cond_f
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_10
    iget-boolean v7, v0, Lnp2/n;->g:Z

    if-eqz v7, :cond_11

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v13, v7, :cond_11

    iget-object v7, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v14, "image/jpeg"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    sget-object v13, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_11
    iget-object v7, v3, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v14, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v7, v14, :cond_12

    sget-object v7, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v13, v7, :cond_12

    move-object v13, v14

    :cond_12
    iput-object v13, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v9}, Lcoil/decode/d0;->c()Lxo1/u;

    move-result-object v7

    instance-of v9, v7, Lcoil/decode/e0;

    const/16 v13, 0x10e

    const/16 v14, 0x5a

    iget-object v15, v0, Lnp2/n;->a:Landroid/content/Context;

    iget-object v4, v0, Lnp2/n;->d:Lop2/i;

    if-eqz v9, :cond_13

    sget-object v9, Lop2/i;->c:Lop2/i;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    iput v6, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    check-cast v7, Lcoil/decode/e0;

    iget v0, v7, Lcoil/decode/e0;->c:I

    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto/16 :goto_13

    :cond_13
    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v7, :cond_14

    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v9, :cond_15

    :cond_14
    move v2, v6

    goto/16 :goto_12

    :cond_15
    if-eq v12, v14, :cond_17

    if-ne v12, v13, :cond_16

    goto :goto_8

    :cond_16
    move v5, v7

    goto :goto_9

    :cond_17
    :goto_8
    move v5, v9

    :goto_9
    if-eq v12, v14, :cond_19

    if-ne v12, v13, :cond_18

    goto :goto_a

    :cond_18
    move v7, v9

    :cond_19
    :goto_a
    sget-object v9, Lop2/i;->c:Lop2/i;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v13, v0, Lnp2/n;->e:Lop2/h;

    if-eqz v16, :cond_1a

    move v14, v5

    goto :goto_b

    :cond_1a
    iget-object v14, v4, Lop2/i;->a:Lop2/c;

    invoke-static {v14, v13}, Lrp2/l;->e(Lop2/c;Lop2/h;)I

    move-result v14

    :goto_b
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    move v4, v7

    goto :goto_c

    :cond_1b
    iget-object v4, v4, Lop2/i;->b:Lop2/c;

    invoke-static {v4, v13}, Lrp2/l;->e(Lop2/c;Lop2/h;)I

    move-result v4

    :goto_c
    div-int v9, v5, v14

    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    div-int v17, v7, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v2

    sget-object v17, Lcoil/decode/i;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v1, v17, v18

    if-eq v1, v6, :cond_1d

    const/4 v6, 0x2

    if-ne v1, v6, :cond_1c

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_d
    const/4 v2, 0x1

    goto :goto_e

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1d
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_d

    :goto_e
    if-ge v1, v2, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    iput v1, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v5, v5

    int-to-double v1, v1

    div-double/2addr v5, v1

    move-wide/from16 v19, v1

    int-to-double v1, v7

    div-double v1, v1, v19

    move-wide/from16 v19, v1

    int-to-double v1, v14

    move-wide/from16 v21, v1

    int-to-double v1, v4

    div-double v4, v21, v5

    div-double v1, v1, v19

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v17, v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_20

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1f

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    goto :goto_f

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_20
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :goto_f
    iget-boolean v0, v0, Lnp2/n;->f:Z

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_21

    cmpl-double v0, v1, v4

    if-lez v0, :cond_21

    move-wide v1, v4

    :cond_21
    cmpg-double v0, v1, v4

    if-nez v0, :cond_22

    const/4 v0, 0x1

    :goto_10
    const/16 v18, 0x1

    goto :goto_11

    :cond_22
    const/4 v0, 0x0

    goto :goto_10

    :goto_11
    xor-int/lit8 v6, v0, 0x1

    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v0, :cond_24

    cmpl-double v0, v1, v4

    const v4, 0x7fffffff

    if-lez v0, :cond_23

    int-to-double v5, v4

    div-double/2addr v5, v1

    invoke-static {v5, v6}, Lmf3/b;->a(D)I

    move-result v0

    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_13

    :cond_23
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-double v4, v4

    mul-double/2addr v4, v1

    invoke-static {v4, v5}, Lmf3/b;->a(D)I

    move-result v0

    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_13

    :goto_12
    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :cond_24
    :goto_13
    :try_start_2
    invoke-interface {v10}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    iget-object v1, v8, Lcoil/decode/b;->a:Ljava/lang/Exception;

    if-nez v1, :cond_31

    if-eqz v0, :cond_30

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    iget-boolean v1, v11, Lcoil/decode/l;->a:Z

    if-nez v1, :cond_25

    if-lez v12, :cond_2d

    :cond_25
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    if-eqz v1, :cond_26

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v5, v4, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_26
    if-lez v12, :cond_27

    int-to-float v1, v12

    invoke-virtual {v2, v1, v4, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_27
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v1, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v4, v1, Landroid/graphics/RectF;->left:F

    cmpg-float v5, v4, v6

    if-nez v5, :cond_28

    iget v5, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v5, v5, v6

    if-nez v5, :cond_28

    :goto_14
    const/16 v1, 0x5a

    goto :goto_15

    :cond_28
    neg-float v4, v4

    iget v1, v1, Landroid/graphics/RectF;->top:F

    neg-float v1, v1

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_14

    :goto_15
    if-eq v12, v1, :cond_2b

    const/16 v1, 0x10e

    if-ne v12, v1, :cond_29

    goto :goto_16

    :cond_29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_2a

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2a
    invoke-static {v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_17

    :cond_2b
    :goto_16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_2c

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2c
    invoke-static {v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_17
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v5, Lcoil/decode/o;->a:Landroid/graphics/Paint;

    invoke-virtual {v4, v0, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v0, v1

    :cond_2d
    new-instance v1, Lcoil/decode/h;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x1

    if-gt v0, v2, :cond_2f

    iget-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v0, :cond_2e

    goto :goto_18

    :cond_2e
    const/4 v5, 0x0

    goto :goto_19

    :cond_2f
    :goto_18
    const/4 v5, 0x1

    :goto_19
    invoke-direct {v1, v4, v5}, Lcoil/decode/h;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v1

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    throw v1

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v10, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_32
    throw v0

    :cond_33
    throw v11

    :pswitch_5
    check-cast v7, Lco1/e;

    iget-object v1, v7, Lco1/e;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum2/b;

    if-nez v1, :cond_34

    move v1, v3

    goto :goto_1a

    :cond_34
    sget-object v2, Lco1/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1a
    if-eq v1, v3, :cond_3d

    iget-object v2, v7, Lco1/e;->d0:Landroidx/lifecycle/MutableLiveData;

    const/4 v7, 0x1

    if-eq v1, v7, :cond_39

    const/4 v6, 0x2

    if-eq v1, v6, :cond_39

    if-ne v1, v0, :cond_38

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_35

    sget-object v0, Lco1/c;->NONE:Lco1/c;

    goto :goto_1b

    :cond_35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v0, Lco1/c;->TO_ADDRESS:Lco1/c;

    goto :goto_1b

    :cond_36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lco1/c;->TO_OCCUPATION:Lco1/c;

    goto :goto_1b

    :cond_37
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_38
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_39
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_3a

    sget-object v0, Lco1/c;->NONE:Lco1/c;

    goto :goto_1b

    :cond_3a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object v0, Lco1/c;->TO_STEPS_REQUIRED_AND_ADDRESS:Lco1/c;

    goto :goto_1b

    :cond_3b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lco1/c;->TO_STEPS_REQUIRED_AND_OCCUPATION:Lco1/c;

    goto :goto_1b

    :cond_3c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3d
    sget-object v0, Lco1/c;->NONE:Lco1/c;

    :goto_1b
    return-object v0

    :pswitch_6
    check-cast v7, Lco0/p;

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v7, Lco/mona/android/strike_options/domain/usecase/IsShowKeepAtItBannerUseCaseImpl;

    invoke-static {v7}, Lco/mona/android/strike_options/domain/usecase/IsShowKeepAtItBannerUseCaseImpl;->a(Lco/mona/android/strike_options/domain/usecase/IsShowKeepAtItBannerUseCaseImpl;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v7, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;

    invoke-static {v7}, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;->a(Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v7, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    invoke-static {v7}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->h(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v7, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ErrorDialog;

    invoke-virtual {v7}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ErrorDialog;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v7, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginChangePhoneFragment;

    iget-object v0, v7, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginChangePhoneFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u;

    iget-object v0, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u;->a:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v7, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$TieredInterestInfoContent;

    invoke-static {v7}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$TieredInterestInfoContent;->a(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$TieredInterestInfoContent;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v7, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioActionButtonState;

    invoke-static {v7}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioActionButtonState;->a(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioActionButtonState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v7, Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;

    invoke-static {v7}, Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;->a(Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v7, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;

    invoke-static {v7}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->d(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;)Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->getConvertCurrencyAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v7, Lco/mona/android/features/equity_trade/impl/ui/basket/l;

    iget-object v0, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->i:Lie1/s;

    iget-object v0, v0, Lie1/s;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setShouldShowEquityRecurringBuyMenuTooltip(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;

    invoke-static {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$MarketOrderNotAvailable;

    invoke-static {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$MarketOrderNotAvailable;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$MarketOrderNotAvailable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$InvalidAsset;

    invoke-static {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$InvalidAsset;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$InvalidAsset;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$Generic;

    invoke-static {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$Generic;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$Generic;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v7, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;

    invoke-static {v7}, Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;->a(Lco/mona/android/features/equity/impl/data/repository/CategoryRepositoryImpl;)Landroidx/paging/n4;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v7, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    invoke-static {v7}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;->a(Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v7, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;

    invoke-static {v7}, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->a(Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v1, v4

    check-cast v7, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;

    iget-object v0, v7, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object v4

    goto :goto_1c

    :cond_3e
    move-object v4, v1

    :goto_1c
    if-nez v4, :cond_3f

    const-string v4, ""

    :cond_3f
    return-object v4

    :pswitch_1a
    check-cast v7, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse;

    invoke-static {v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->a(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v7, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldUiState$Content;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldUiState$Content;->getMainUiState()Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldMainUiState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldMainUiState;->getOnSwap()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionBottomSheetV3LocalizationMapper;

    invoke-static {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionBottomSheetV3LocalizationMapper;->f(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionBottomSheetV3LocalizationMapper;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
