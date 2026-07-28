.class public final synthetic Lv52/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/compose/ui/text/TextMeasurer;

.field public final synthetic d:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic e:F

.field public final synthetic f:Landroid/util/Range;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/ui/text/TextLayoutResult;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;FLandroid/util/Range;FLandroidx/compose/ui/text/TextLayoutResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv52/g;->a:F

    iput-object p2, p0, Lv52/g;->b:Ljava/util/List;

    iput-object p3, p0, Lv52/g;->c:Landroidx/compose/ui/text/TextMeasurer;

    iput-object p4, p0, Lv52/g;->d:Landroidx/compose/ui/text/TextStyle;

    iput p5, p0, Lv52/g;->e:F

    iput-object p6, p0, Lv52/g;->f:Landroid/util/Range;

    iput p7, p0, Lv52/g;->g:F

    iput-object p8, p0, Lv52/g;->h:Landroidx/compose/ui/text/TextLayoutResult;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v0, Lv52/g;->a:F

    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    sub-float/2addr v2, v3

    iget-object v3, v0, Lv52/g;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v9, v0, Lv52/g;->c:Landroidx/compose/ui/text/TextMeasurer;

    iget-object v11, v0, Lv52/g;->d:Landroidx/compose/ui/text/TextStyle;

    if-eqz v8, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v23, v7, 0x1

    if-ltz v7, :cond_0

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Lmf3/b;->b(F)I

    move-result v8

    const-string v10, "%"

    invoke-static {v8, v10}, Lmh/k;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v21, 0x3fc

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v24, v10

    move-object v10, v8

    move-object/from16 v8, v24

    invoke-static/range {v9 .. v22}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-static {v7}, Lmf3/b;->b(F)I

    move-result v11

    invoke-static {v11, v8}, Lmh/k;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v11, v0, Lv52/g;->e:F

    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v11

    invoke-virtual {v9}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    move-result-wide v12

    const/16 v9, 0x20

    shr-long/2addr v12, v9

    long-to-int v12, v12

    int-to-float v12, v12

    sub-float/2addr v11, v12

    iget-object v12, v0, Lv52/g;->f:Landroid/util/Range;

    invoke-virtual {v12}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    sub-float/2addr v7, v12

    iget v12, v0, Lv52/g;->g:F

    div-float/2addr v7, v12

    mul-float/2addr v7, v2

    sub-float v7, v2, v7

    iget-object v12, v0, Lv52/g;->h:Landroidx/compose/ui/text/TextLayoutResult;

    invoke-virtual {v12}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    move-result-wide v12

    and-long/2addr v12, v4

    long-to-int v12, v12

    div-int/lit8 v12, v12, 0x2

    int-to-float v12, v12

    sub-float/2addr v7, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    shl-long/2addr v11, v9

    and-long/2addr v13, v4

    or-long/2addr v11, v13

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v7

    invoke-direct {v10, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v23

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v1, 0x0

    throw v1

    :cond_1
    move-object v2, v9

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v5

    const/16 v13, 0x1f0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v4

    move-wide v4, v5

    move-object v6, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Landroidx/compose/ui/text/TextPainterKt;->drawText-TPWCCtM$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;IZIJIILjava/lang/Object;)V

    move-object v11, v6

    goto :goto_1

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
