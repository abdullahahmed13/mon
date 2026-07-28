.class public final synthetic La91/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltf3/b;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/text/TextMeasurer;

.field public final synthetic g:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public synthetic constructor <init>(Ltf3/b;FIILandroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;I)V
    .locals 0

    iput p7, p0, La91/l0;->a:I

    iput-object p1, p0, La91/l0;->b:Ltf3/b;

    iput p2, p0, La91/l0;->c:F

    iput p3, p0, La91/l0;->d:I

    iput p4, p0, La91/l0;->e:I

    iput-object p5, p0, La91/l0;->f:Landroidx/compose/ui/text/TextMeasurer;

    iput-object p6, p0, La91/l0;->g:Landroidx/compose/ui/text/TextStyle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, La91/l0;->a:I

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, La91/l0;->b:Ltf3/b;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    invoke-virtual {v3}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->getText()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    int-to-float v5, v5

    iget v6, v0, La91/l0;->c:F

    mul-float/2addr v6, v5

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v3}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->getYOffsetPercentage()F

    move-result v3

    mul-float/2addr v3, v5

    iget v5, v0, La91/l0;->d:I

    div-int/lit8 v7, v5, 0x2

    int-to-float v7, v7

    sub-float/2addr v3, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    const/16 v3, 0x20

    shl-long/2addr v6, v3

    and-long/2addr v11, v9

    or-long/2addr v6, v11

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v6

    iget v8, v0, La91/l0;->e:I

    int-to-float v8, v8

    int-to-float v5, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    shl-long/2addr v11, v3

    and-long v8, v13, v9

    or-long/2addr v8, v11

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v11

    const/16 v14, 0x130

    const/4 v15, 0x0

    iget-object v3, v0, La91/l0;->f:Landroidx/compose/ui/text/TextMeasurer;

    move-wide v5, v6

    iget-object v7, v0, La91/l0;->g:Landroidx/compose/ui/text/TextStyle;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Landroidx/compose/ui/text/TextPainterKt;->drawText-TPWCCtM$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;IZIJIILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, La91/l0;->b:Ltf3/b;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    invoke-virtual {v3}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->getText()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    int-to-float v5, v5

    iget v6, v0, La91/l0;->c:F

    mul-float/2addr v6, v5

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v3}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->getYOffsetPercentage()F

    move-result v3

    mul-float/2addr v3, v5

    iget v5, v0, La91/l0;->d:I

    div-int/lit8 v7, v5, 0x2

    int-to-float v7, v7

    sub-float/2addr v3, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    const/16 v3, 0x20

    shl-long/2addr v6, v3

    and-long/2addr v11, v9

    or-long/2addr v6, v11

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v6

    iget v8, v0, La91/l0;->e:I

    int-to-float v8, v8

    int-to-float v5, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    shl-long/2addr v11, v3

    and-long v8, v13, v9

    or-long/2addr v8, v11

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v11

    const/16 v14, 0x130

    const/4 v15, 0x0

    iget-object v3, v0, La91/l0;->f:Landroidx/compose/ui/text/TextMeasurer;

    move-wide v5, v6

    iget-object v7, v0, La91/l0;->g:Landroidx/compose/ui/text/TextStyle;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Landroidx/compose/ui/text/TextPainterKt;->drawText-TPWCCtM$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;IZIJIILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
