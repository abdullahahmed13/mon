.class public final synthetic Lio/intercom/android/sdk/survey/block/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function2;Lni/d0;ILandroidx/compose/runtime/internal/ComposableLambda;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/survey/block/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/intercom/android/sdk/survey/block/g;->b:F

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/block/g;->e:Ljava/lang/Object;

    iput-object p4, p0, Lio/intercom/android/sdk/survey/block/g;->f:Ljava/lang/Object;

    iput p5, p0, Lio/intercom/android/sdk/survey/block/g;->c:I

    iput-object p6, p0, Lio/intercom/android/sdk/survey/block/g;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Landroidx/compose/ui/unit/Density;FI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/survey/block/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/g;->d:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/g;->e:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/block/g;->f:Ljava/lang/Object;

    iput-object p4, p0, Lio/intercom/android/sdk/survey/block/g;->g:Ljava/lang/Object;

    iput p5, p0, Lio/intercom/android/sdk/survey/block/g;->b:F

    iput p6, p0, Lio/intercom/android/sdk/survey/block/g;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/ComposableLambda;Lqi/d0;Lqi/f0;FLandroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lio/intercom/android/sdk/survey/block/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/g;->d:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/g;->e:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/block/g;->f:Ljava/lang/Object;

    iput p4, p0, Lio/intercom/android/sdk/survey/block/g;->b:F

    iput-object p5, p0, Lio/intercom/android/sdk/survey/block/g;->g:Ljava/lang/Object;

    iput p6, p0, Lio/intercom/android/sdk/survey/block/g;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lio/intercom/android/sdk/survey/block/g;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lio/intercom/android/sdk/survey/block/g;->c:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget v5, v0, Lio/intercom/android/sdk/survey/block/g;->b:F

    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/g;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/g;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/g;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lqi/d0;

    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/g;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lqi/f0;

    invoke-static/range {v2 .. v8}, Lqi/p;->d(Landroidx/compose/runtime/internal/ComposableLambda;Lqi/d0;Lqi/f0;FLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/ui/unit/Constraints;

    sget v1, Lni/a0;->a:F

    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v12

    iget v1, v0, Lio/intercom/android/sdk/survey/block/g;->b:F

    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    invoke-virtual {v9}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v4

    sget-object v1, Lni/i0;->Tabs:Lni/i0;

    iget-object v6, v0, Lio/intercom/android/sdk/survey/block/g;->d:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-interface {v2, v1, v6}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v7, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    mul-int/lit8 v1, v3, 0x2

    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    iget v5, v10, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v7

    add-int/2addr v7, v5

    iput v7, v10, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    iget v5, v11, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v11, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    goto :goto_1

    :cond_1
    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    iget v13, v11, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    move-object v5, v2

    new-instance v2, Lni/w;

    iget v8, v0, Lio/intercom/android/sdk/survey/block/g;->c:I

    iget-object v4, v0, Lio/intercom/android/sdk/survey/block/g;->g:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v4, v0, Lio/intercom/android/sdk/survey/block/g;->e:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lio/intercom/android/sdk/survey/block/g;->f:Ljava/lang/Object;

    check-cast v7, Lni/d0;

    move-object/from16 v18, v6

    move-object v6, v4

    move-object/from16 v4, v18

    invoke-direct/range {v2 .. v12}, Lni/w;-><init>(ILjava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Lni/d0;ILandroidx/compose/ui/unit/Constraints;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/runtime/internal/ComposableLambda;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v6, v2

    move-object v2, v5

    const/4 v5, 0x0

    move v3, v1

    move v4, v13

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/g;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/g;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/unit/Density;

    iget v6, v0, Lio/intercom/android/sdk/survey/block/g;->b:F

    iget v7, v0, Lio/intercom/android/sdk/survey/block/g;->c:I

    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/g;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/g;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v2 .. v9}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->e(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Landroidx/compose/ui/unit/Density;FILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
