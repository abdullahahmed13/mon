.class public final synthetic Landroidx/compose/foundation/pager/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic e:Landroidx/compose/foundation/pager/PageSize;

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public final synthetic m:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field public final synthetic n:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic o:Lkotlin/jvm/functions/Function4;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLjava/lang/Object;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;IIII)V
    .locals 1

    move/from16 v0, p19

    iput v0, p0, Landroidx/compose/foundation/pager/j;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/pager/j;->b:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, Landroidx/compose/foundation/pager/j;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/pager/j;->d:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p4, p0, Landroidx/compose/foundation/pager/j;->e:Landroidx/compose/foundation/pager/PageSize;

    iput p5, p0, Landroidx/compose/foundation/pager/j;->f:I

    iput p6, p0, Landroidx/compose/foundation/pager/j;->g:F

    iput-object p7, p0, Landroidx/compose/foundation/pager/j;->s:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/foundation/pager/j;->h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput-boolean p9, p0, Landroidx/compose/foundation/pager/j;->i:Z

    iput-boolean p10, p0, Landroidx/compose/foundation/pager/j;->j:Z

    iput-object p11, p0, Landroidx/compose/foundation/pager/j;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Landroidx/compose/foundation/pager/j;->l:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    iput-object p13, p0, Landroidx/compose/foundation/pager/j;->m:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    iput-object p14, p0, Landroidx/compose/foundation/pager/j;->n:Landroidx/compose/foundation/OverscrollEffect;

    move-object/from16 p1, p15

    iput-object p1, p0, Landroidx/compose/foundation/pager/j;->o:Lkotlin/jvm/functions/Function4;

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/foundation/pager/j;->p:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/foundation/pager/j;->q:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/foundation/pager/j;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/foundation/pager/j;->a:I

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    iget v1, v0, Landroidx/compose/foundation/pager/j;->q:I

    iget v2, v0, Landroidx/compose/foundation/pager/j;->r:I

    move/from16 v19, v2

    iget-object v2, v0, Landroidx/compose/foundation/pager/j;->b:Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, v0, Landroidx/compose/foundation/pager/j;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/foundation/pager/j;->d:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v5, v0, Landroidx/compose/foundation/pager/j;->e:Landroidx/compose/foundation/pager/PageSize;

    iget v6, v0, Landroidx/compose/foundation/pager/j;->f:I

    iget v7, v0, Landroidx/compose/foundation/pager/j;->g:F

    iget-object v8, v0, Landroidx/compose/foundation/pager/j;->s:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/Alignment$Vertical;

    iget-object v9, v0, Landroidx/compose/foundation/pager/j;->h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iget-boolean v10, v0, Landroidx/compose/foundation/pager/j;->i:Z

    iget-boolean v11, v0, Landroidx/compose/foundation/pager/j;->j:Z

    iget-object v12, v0, Landroidx/compose/foundation/pager/j;->k:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Landroidx/compose/foundation/pager/j;->l:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    iget-object v14, v0, Landroidx/compose/foundation/pager/j;->m:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    iget-object v15, v0, Landroidx/compose/foundation/pager/j;->n:Landroidx/compose/foundation/OverscrollEffect;

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/j;->o:Lkotlin/jvm/functions/Function4;

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/foundation/pager/j;->p:I

    move/from16 v17, v1

    invoke-static/range {v2 .. v21}, Landroidx/compose/foundation/pager/PagerKt;->f(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    iget v1, v0, Landroidx/compose/foundation/pager/j;->q:I

    iget v2, v0, Landroidx/compose/foundation/pager/j;->r:I

    move/from16 v19, v2

    iget-object v2, v0, Landroidx/compose/foundation/pager/j;->b:Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, v0, Landroidx/compose/foundation/pager/j;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/foundation/pager/j;->d:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v5, v0, Landroidx/compose/foundation/pager/j;->e:Landroidx/compose/foundation/pager/PageSize;

    iget v6, v0, Landroidx/compose/foundation/pager/j;->f:I

    iget v7, v0, Landroidx/compose/foundation/pager/j;->g:F

    iget-object v8, v0, Landroidx/compose/foundation/pager/j;->s:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/Alignment$Horizontal;

    iget-object v9, v0, Landroidx/compose/foundation/pager/j;->h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iget-boolean v10, v0, Landroidx/compose/foundation/pager/j;->i:Z

    iget-boolean v11, v0, Landroidx/compose/foundation/pager/j;->j:Z

    iget-object v12, v0, Landroidx/compose/foundation/pager/j;->k:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Landroidx/compose/foundation/pager/j;->l:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    iget-object v14, v0, Landroidx/compose/foundation/pager/j;->m:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    iget-object v15, v0, Landroidx/compose/foundation/pager/j;->n:Landroidx/compose/foundation/OverscrollEffect;

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/j;->o:Lkotlin/jvm/functions/Function4;

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/foundation/pager/j;->p:I

    move/from16 v17, v1

    invoke-static/range {v2 .. v21}, Landroidx/compose/foundation/pager/PagerKt;->i(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
