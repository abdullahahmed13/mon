.class public final synthetic Landroidx/compose/foundation/lazy/staggeredgrid/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

.field public final synthetic e:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->f:Z

    iput p6, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->g:F

    iput-object p7, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->m:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p9, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->i:Z

    iput-object p10, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->k:I

    iput p12, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->f:Z

    iput-object p6, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->m:Ljava/lang/Object;

    iput p7, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->g:F

    iput-object p8, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p9, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->i:Z

    iput-object p10, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->k:I

    iput p12, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->a:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->k:I

    iget v13, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->l:I

    iget-object v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->f:Z

    iget v7, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->g:F

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->m:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v9, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-boolean v10, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->i:Z

    iget-object v11, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->j:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v15}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->b(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->k:I

    iget v13, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->l:I

    iget-object v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->f:Z

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->m:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget v8, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->g:F

    iget-object v9, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-boolean v10, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->i:Z

    iget-object v11, v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->j:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v15}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->f(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
