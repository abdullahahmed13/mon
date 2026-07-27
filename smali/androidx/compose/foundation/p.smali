.class public final synthetic Landroidx/compose/foundation/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Landroidx/compose/foundation/p;->a:I

    iput-wide p1, p0, Landroidx/compose/foundation/p;->b:J

    iput-object p3, p0, Landroidx/compose/foundation/p;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/p;->d:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/p;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/blocks/lib/Blocks;Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/blocks/ViewHolderGenerator;J)V
    .locals 1

    .line 2
    const/4 v0, 0x7

    iput v0, p0, Landroidx/compose/foundation/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/p;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/p;->e:Ljava/lang/Object;

    iput-wide p4, p0, Landroidx/compose/foundation/p;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Landroidx/compose/foundation/p;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/p;->d:Ljava/lang/Object;

    iput-wide p3, p0, Landroidx/compose/foundation/p;->b:J

    iput-object p5, p0, Landroidx/compose/foundation/p;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/f1;)V
    .locals 1

    .line 4
    const/4 v0, 0x4

    iput v0, p0, Landroidx/compose/foundation/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/p;->c:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/compose/foundation/p;->b:J

    iput-object p4, p0, Landroidx/compose/foundation/p;->d:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/p;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/foundation/p;->d:Ljava/lang/Object;

    iget-object v2, v1, Landroidx/compose/foundation/p;->e:Ljava/lang/Object;

    iget-object v3, v1, Landroidx/compose/foundation/p;->c:Ljava/lang/Object;

    iget v4, v1, Landroidx/compose/foundation/p;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Landroid/content/Context;

    move-object v5, v3

    check-cast v5, Lio/intercom/android/sdk/blocks/lib/Blocks;

    move-object v7, v2

    check-cast v7, Lio/intercom/android/sdk/blocks/ViewHolderGenerator;

    move-object v6, v0

    check-cast v6, Lio/intercom/android/sdk/blocks/lib/models/Block;

    iget-wide v8, v1, Landroidx/compose/foundation/p;->b:J

    invoke-static/range {v5 .. v10}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->a(Lio/intercom/android/sdk/blocks/lib/Blocks;Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/blocks/ViewHolderGenerator;JLandroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v4, v3

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-wide v10, v1, Landroidx/compose/foundation/p;->b:J

    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long v14, v10, v12

    move-object v6, v4

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v4

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    check-cast v6, Lkotlin/jvm/internal/Ref$FloatRef;

    iget v6, v6, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    invoke-static {v7, v8, v6}, Landroidx/compose/ui/geometry/Size;->times-7Ah8Wj8(JF)J

    move-result-wide v6

    check-cast v0, Ldev/chrisbanes/haze/n0;

    iget-object v8, v0, Ldev/chrisbanes/haze/n0;->a:Ldev/chrisbanes/haze/l;

    sget-object v9, Ldev/chrisbanes/haze/n;->a:Ljava/lang/Object;

    iget-object v8, v8, Ldev/chrisbanes/haze/l;->v:Landroidx/compose/ui/graphics/Shape;

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    move v8, v9

    move/from16 v16, v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    move/from16 v16, v9

    :goto_0
    new-instance v9, Lcu1/a0;

    move-wide/from16 v17, v12

    const/16 v12, 0xd

    invoke-direct {v9, v0, v12}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    move/from16 v12, v16

    invoke-static/range {v3 .. v9}, Ldev/chrisbanes/haze/d;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long v7, v10, v6

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/4 v9, 0x2

    int-to-float v9, v9

    mul-float/2addr v7, v9

    const-wide v19, 0xffffffffL

    move/from16 p1, v6

    move v13, v7

    and-long v6, v10, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v6, v9

    move v7, v8

    shr-long v8, v4, p1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v13

    and-long v4, v4, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v4, v5, p1

    and-long v8, v8, v19

    or-long/2addr v4, v8

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v4

    iget-object v6, v0, Ldev/chrisbanes/haze/n0;->a:Ldev/chrisbanes/haze/l;

    invoke-static {v6}, Ldev/chrisbanes/haze/n;->d(Ldev/chrisbanes/haze/l;)F

    move-result v8

    cmpl-float v7, v8, v7

    const-wide/16 v21, 0x0

    const-wide v23, 0x100000001L

    const-wide v25, 0x7f8000007f800000L    # 1.404448428688076E306

    if-lez v7, :cond_3

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v12

    and-long v27, v12, v25

    xor-long v27, v27, v25

    sub-long v27, v27, v23

    and-long v27, v27, v17

    cmp-long v7, v27, v21

    check-cast v2, Landroid/content/Context;

    if-nez v7, :cond_1

    sget-object v7, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    move-object v9, v3

    move-wide/from16 v27, v4

    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v3

    invoke-static {v12, v13, v3, v4}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v3

    if-nez v3, :cond_2

    shr-long v3, v12, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v12, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v5

    invoke-interface {v5, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    :try_start_0
    sget-object v5, Ldev/chrisbanes/haze/e0;->a:Lbu2/g;

    invoke-static {v5}, Ldev/chrisbanes/haze/e0;->a(Lbu2/g;)Landroidx/compose/ui/graphics/Paint;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v12, 0x1

    :try_start_1
    invoke-interface {v7, v12}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v2, v8}, Ldev/chrisbanes/haze/i0;->d(Landroid/content/Context;F)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v8, Landroid/graphics/BitmapShader;

    sget-object v12, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v8, v2, v12, v12}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-interface {v7, v8}, Landroidx/compose/ui/graphics/Paint;->setShader(Landroid/graphics/Shader;)V

    sget-object v2, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcAtop-0nO6VwU()I

    move-result v2

    invoke-interface {v7, v2}, Landroidx/compose/ui/graphics/Paint;->setBlendMode-s9anfk8(I)V

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v2

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    move-result-object v8

    invoke-interface {v2, v8, v7}, Landroidx/compose/ui/graphics/Canvas;->drawRect(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v7}, Landroidx/compose/ui/graphics/Paint;->asFrameworkPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v5, v7}, Lbu2/g;->b(Landroidx/compose/ui/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v2

    neg-float v3, v3

    neg-float v4, v4

    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v7}, Landroidx/compose/ui/graphics/Paint;->asFrameworkPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v5, v7}, Lbu2/g;->b(Landroidx/compose/ui/graphics/Paint;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v2

    neg-float v3, v3

    neg-float v4, v4

    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    throw v0

    :cond_1
    move-object v9, v3

    move-wide/from16 v27, v4

    :cond_2
    sget-object v3, Ldev/chrisbanes/haze/e0;->a:Lbu2/g;

    invoke-static {v3}, Ldev/chrisbanes/haze/e0;->a(Lbu2/g;)Landroidx/compose/ui/graphics/Paint;

    move-result-object v4

    const/4 v12, 0x1

    :try_start_4
    invoke-interface {v4, v12}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v2, v8}, Ldev/chrisbanes/haze/i0;->d(Landroid/content/Context;F)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v5, Landroid/graphics/BitmapShader;

    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v5, v2, v7, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-interface {v4, v5}, Landroidx/compose/ui/graphics/Paint;->setShader(Landroid/graphics/Shader;)V

    sget-object v2, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcAtop-0nO6VwU()I

    move-result v2

    invoke-interface {v4, v2}, Landroidx/compose/ui/graphics/Paint;->setBlendMode-s9anfk8(I)V

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v2

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    move-result-object v5

    invoke-interface {v2, v5, v4}, Landroidx/compose/ui/graphics/Canvas;->drawRect(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v4}, Landroidx/compose/ui/graphics/Paint;->asFrameworkPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v3, v4}, Lbu2/g;->b(Landroidx/compose/ui/graphics/Paint;)V

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-interface {v4}, Landroidx/compose/ui/graphics/Paint;->asFrameworkPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v3, v4}, Lbu2/g;->b(Landroidx/compose/ui/graphics/Paint;)V

    throw v0

    :cond_3
    move-object v9, v3

    move-wide/from16 v27, v4

    :goto_1
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v2

    and-long v4, v2, v25

    xor-long v4, v4, v25

    sub-long v4, v4, v23

    and-long v4, v4, v17

    cmp-long v4, v4, v21

    if-nez v4, :cond_5

    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v4

    if-nez v4, :cond_5

    shr-long v4, v2, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v2

    invoke-interface {v2, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    :try_start_5
    invoke-static {v6}, Ldev/chrisbanes/haze/n;->e(Ldev/chrisbanes/haze/l;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldev/chrisbanes/haze/c0;

    iget-object v4, v0, Ldev/chrisbanes/haze/n0;->a:Ldev/chrisbanes/haze/l;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v2, v9

    move-wide v5, v10

    move-wide/from16 v7, v27

    :try_start_6
    invoke-static/range {v2 .. v8}, Ldev/chrisbanes/haze/d;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ldev/chrisbanes/haze/c0;Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;JJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-wide v3, v5

    move-object v9, v2

    move-wide v10, v3

    move-wide/from16 v27, v7

    goto :goto_2

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v2, v9

    goto :goto_3

    :cond_4
    move-object v2, v9

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v0

    neg-float v2, v12

    neg-float v3, v13

    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    goto :goto_5

    :goto_3
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v2

    neg-float v3, v12

    neg-float v4, v13

    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    throw v0

    :cond_5
    move-object v2, v9

    move-wide v3, v10

    move-wide/from16 v7, v27

    invoke-static {v6}, Ldev/chrisbanes/haze/n;->e(Ldev/chrisbanes/haze/l;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldev/chrisbanes/haze/c0;

    move-wide/from16 v29, v3

    move-object v3, v5

    move-wide/from16 v5, v29

    iget-object v4, v0, Ldev/chrisbanes/haze/n0;->a:Ldev/chrisbanes/haze/l;

    invoke-static/range {v2 .. v8}, Ldev/chrisbanes/haze/d;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ldev/chrisbanes/haze/c0;Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;JJ)V

    move-wide v3, v5

    goto :goto_4

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v6, v3

    move-object/from16 v7, p1

    check-cast v7, Ld9/a;

    move-object v4, v6

    check-cast v4, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;

    move-object v5, v0

    check-cast v5, Lco/mona/android/core/data/model/db/NftSearchHistory$Type;

    move-object v8, v2

    iget-wide v2, v1, Landroidx/compose/foundation/p;->b:J

    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->g(JLco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Ljava/lang/String;Ld9/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v8, v2

    move-object v6, v3

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v2, v8

    check-cast v2, Landroidx/lifecycle/f1;

    move-object v3, v6

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    move-object v6, v2

    move-object v2, v3

    iget-wide v3, v1, Landroidx/compose/foundation/p;->b:J

    move-object/from16 v7, p1

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/LiveDataKt;->i(Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/f1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v8, v2

    move-object v6, v3

    move-object v13, v8

    check-cast v13, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/ui/text/ParagraphInfo;

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-wide v9, v1, Landroidx/compose/foundation/p;->b:J

    move-object v11, v6

    check-cast v11, [F

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/text/MultiParagraph;->b(J[FLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/ui/text/ParagraphInfo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v8, v2

    move-object v6, v3

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    move-object v3, v0

    check-cast v3, Landroidx/compose/runtime/State;

    iget-wide v4, v1, Landroidx/compose/foundation/p;->b:J

    move-object v2, v6

    check-cast v2, Landroidx/compose/material3/internal/FloatProducer;

    move-object v6, v8

    check-cast v6, Landroidx/compose/ui/graphics/Path;

    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->f(Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v8, v2

    move-object v6, v3

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    move-object v3, v0

    check-cast v3, Landroidx/compose/runtime/State;

    iget-wide v4, v1, Landroidx/compose/foundation/p;->b:J

    move-object v2, v6

    check-cast v2, Landroidx/compose/material/pullrefresh/PullRefreshState;

    move-object v6, v8

    check-cast v6, Landroidx/compose/ui/graphics/Path;

    invoke-static/range {v2 .. v7}, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt;->c(Landroidx/compose/material/pullrefresh/PullRefreshState;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v8, v2

    move-object v6, v3

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    move-object v2, v6

    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v4, v1, Landroidx/compose/foundation/p;->b:J

    move-object v6, v8

    check-cast v6, Landroidx/compose/ui/graphics/ColorFilter;

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/BorderModifierNode;->c(Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/internal/Ref$ObjectRef;JLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
