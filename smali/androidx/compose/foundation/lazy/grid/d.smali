.class public final synthetic Landroidx/compose/foundation/lazy/grid/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/lazy/grid/GridCells;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic e:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic h:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic i:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/d;->b:Landroidx/compose/foundation/lazy/grid/GridCells;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/d;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/d;->d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/d;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/grid/d;->f:Z

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/d;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/d;->h:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/d;->i:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p9, p0, Landroidx/compose/foundation/lazy/grid/d;->j:Z

    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/d;->k:Landroidx/compose/foundation/OverscrollEffect;

    iput-object p11, p0, Landroidx/compose/foundation/lazy/grid/d;->l:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Landroidx/compose/foundation/lazy/grid/d;->m:I

    iput p13, p0, Landroidx/compose/foundation/lazy/grid/d;->n:I

    iput p14, p0, Landroidx/compose/foundation/lazy/grid/d;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;III)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/d;->b:Landroidx/compose/foundation/lazy/grid/GridCells;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/d;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/d;->d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/d;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/grid/d;->f:Z

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/d;->h:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/d;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/d;->i:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p9, p0, Landroidx/compose/foundation/lazy/grid/d;->j:Z

    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/d;->k:Landroidx/compose/foundation/OverscrollEffect;

    iput-object p11, p0, Landroidx/compose/foundation/lazy/grid/d;->l:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Landroidx/compose/foundation/lazy/grid/d;->m:I

    iput p13, p0, Landroidx/compose/foundation/lazy/grid/d;->n:I

    iput p14, p0, Landroidx/compose/foundation/lazy/grid/d;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/d;->a:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v14, v0, Landroidx/compose/foundation/lazy/grid/d;->n:I

    iget v15, v0, Landroidx/compose/foundation/lazy/grid/d;->o:I

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/d;->b:Landroidx/compose/foundation/lazy/grid/GridCells;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/d;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/d;->d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/d;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/grid/d;->f:Z

    iget-object v7, v0, Landroidx/compose/foundation/lazy/grid/d;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v8, v0, Landroidx/compose/foundation/lazy/grid/d;->h:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v9, v0, Landroidx/compose/foundation/lazy/grid/d;->i:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-boolean v10, v0, Landroidx/compose/foundation/lazy/grid/d;->j:Z

    iget-object v11, v0, Landroidx/compose/foundation/lazy/grid/d;->k:Landroidx/compose/foundation/OverscrollEffect;

    iget-object v12, v0, Landroidx/compose/foundation/lazy/grid/d;->l:Lkotlin/jvm/functions/Function1;

    iget v13, v0, Landroidx/compose/foundation/lazy/grid/d;->m:I

    invoke-static/range {v2 .. v17}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->a(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v14, v0, Landroidx/compose/foundation/lazy/grid/d;->n:I

    iget v15, v0, Landroidx/compose/foundation/lazy/grid/d;->o:I

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/d;->b:Landroidx/compose/foundation/lazy/grid/GridCells;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/d;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/d;->d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/d;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/grid/d;->f:Z

    iget-object v8, v0, Landroidx/compose/foundation/lazy/grid/d;->h:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v7, v0, Landroidx/compose/foundation/lazy/grid/d;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v9, v0, Landroidx/compose/foundation/lazy/grid/d;->i:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-boolean v10, v0, Landroidx/compose/foundation/lazy/grid/d;->j:Z

    iget-object v11, v0, Landroidx/compose/foundation/lazy/grid/d;->k:Landroidx/compose/foundation/OverscrollEffect;

    iget-object v12, v0, Landroidx/compose/foundation/lazy/grid/d;->l:Lkotlin/jvm/functions/Function1;

    iget v13, v0, Landroidx/compose/foundation/lazy/grid/d;->m:I

    invoke-static/range {v2 .. v17}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->c(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
