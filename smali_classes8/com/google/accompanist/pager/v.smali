.class public final Lcom/google/accompanist/pager/v;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/google/accompanist/pager/PagerStateBridge;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;III)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, Lcom/google/accompanist/pager/v;->f:I

    iput-object p1, p0, Lcom/google/accompanist/pager/v;->g:Lcom/google/accompanist/pager/PagerStateBridge;

    iput p2, p0, Lcom/google/accompanist/pager/v;->h:I

    iput-object p3, p0, Lcom/google/accompanist/pager/v;->i:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcom/google/accompanist/pager/v;->j:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, Lcom/google/accompanist/pager/v;->k:J

    iput-wide p7, p0, Lcom/google/accompanist/pager/v;->l:J

    iput p9, p0, Lcom/google/accompanist/pager/v;->m:F

    iput p10, p0, Lcom/google/accompanist/pager/v;->n:F

    iput p11, p0, Lcom/google/accompanist/pager/v;->o:F

    iput-object p12, p0, Lcom/google/accompanist/pager/v;->p:Landroidx/compose/ui/graphics/Shape;

    iput p13, p0, Lcom/google/accompanist/pager/v;->q:I

    iput p14, p0, Lcom/google/accompanist/pager/v;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/accompanist/pager/v;->f:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lcom/google/accompanist/pager/v;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget v12, v0, Lcom/google/accompanist/pager/v;->o:F

    iget-object v13, v0, Lcom/google/accompanist/pager/v;->p:Landroidx/compose/ui/graphics/Shape;

    iget-object v2, v0, Lcom/google/accompanist/pager/v;->g:Lcom/google/accompanist/pager/PagerStateBridge;

    iget v3, v0, Lcom/google/accompanist/pager/v;->h:I

    iget-object v4, v0, Lcom/google/accompanist/pager/v;->i:Landroidx/compose/ui/Modifier;

    iget-object v5, v0, Lcom/google/accompanist/pager/v;->j:Lkotlin/jvm/functions/Function1;

    iget-wide v6, v0, Lcom/google/accompanist/pager/v;->k:J

    iget-wide v8, v0, Lcom/google/accompanist/pager/v;->l:J

    iget v10, v0, Lcom/google/accompanist/pager/v;->m:F

    iget v11, v0, Lcom/google/accompanist/pager/v;->n:F

    iget v1, v0, Lcom/google/accompanist/pager/v;->r:I

    move/from16 v16, v1

    invoke-static/range {v2 .. v16}, Lcom/google/accompanist/pager/PagerIndicatorKt;->access$VerticalPagerIndicator-K_mkGiw(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lcom/google/accompanist/pager/v;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget v12, v0, Lcom/google/accompanist/pager/v;->o:F

    iget-object v13, v0, Lcom/google/accompanist/pager/v;->p:Landroidx/compose/ui/graphics/Shape;

    iget-object v2, v0, Lcom/google/accompanist/pager/v;->g:Lcom/google/accompanist/pager/PagerStateBridge;

    iget v3, v0, Lcom/google/accompanist/pager/v;->h:I

    iget-object v4, v0, Lcom/google/accompanist/pager/v;->i:Landroidx/compose/ui/Modifier;

    iget-object v5, v0, Lcom/google/accompanist/pager/v;->j:Lkotlin/jvm/functions/Function1;

    iget-wide v6, v0, Lcom/google/accompanist/pager/v;->k:J

    iget-wide v8, v0, Lcom/google/accompanist/pager/v;->l:J

    iget v10, v0, Lcom/google/accompanist/pager/v;->m:F

    iget v11, v0, Lcom/google/accompanist/pager/v;->n:F

    iget v1, v0, Lcom/google/accompanist/pager/v;->r:I

    move/from16 v16, v1

    invoke-static/range {v2 .. v16}, Lcom/google/accompanist/pager/PagerIndicatorKt;->access$HorizontalPagerIndicator-K_mkGiw(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
