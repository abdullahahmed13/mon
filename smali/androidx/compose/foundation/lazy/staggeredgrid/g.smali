.class public final synthetic Landroidx/compose/foundation/lazy/staggeredgrid/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Enum;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLkotlin/jvm/functions/Function1;III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->k:Ljava/lang/Enum;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->l:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->m:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->b:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p6, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->c:Z

    iput-object p7, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->n:Ljava/lang/Object;

    iput-boolean p8, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->f:Z

    iput-object p9, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->o:Ljava/lang/Object;

    iput p10, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->d:F

    iput p11, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->e:F

    iput-object p12, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->p:Lkotlin/Function;

    iput p13, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->g:I

    iput p14, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->h:I

    move/from16 p1, p15

    iput p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Llg/k;Llg/i;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/lang/String;Llg/c;FFZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambda;III)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->k:Ljava/lang/Enum;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->l:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->b:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->c:Z

    iput-object p6, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->m:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->n:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->d:F

    iput p9, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->e:F

    iput-boolean p10, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->f:Z

    iput-object p11, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->o:Ljava/lang/Object;

    iput-object p12, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->p:Lkotlin/Function;

    iput p13, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->g:I

    iput p14, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->h:I

    move/from16 p1, p15

    iput p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->g:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->h:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->p:Lkotlin/Function;

    move-object v13, v1

    check-cast v13, Landroidx/compose/runtime/internal/ComposableLambda;

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->i:I

    iget-object v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->j:Ljava/lang/Object;

    check-cast v2, Llg/k;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->k:Ljava/lang/Enum;

    check-cast v3, Llg/i;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->l:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/graphics/Shape;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->b:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->c:Z

    iget-object v7, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->m:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->n:Ljava/lang/Object;

    check-cast v8, Llg/c;

    iget v9, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->d:F

    iget v10, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->e:F

    iget-boolean v11, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->f:Z

    iget-object v12, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->o:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v17, v1

    invoke-static/range {v2 .. v17}, Llg/h;->b(Llg/k;Llg/i;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/lang/String;Llg/c;FFZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget v15, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->h:I

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->i:I

    iget-object v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->j:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->k:Ljava/lang/Enum;

    check-cast v3, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->l:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->m:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/Modifier;

    iget-object v6, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->b:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->c:Z

    iget-object v8, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->n:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-boolean v9, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->f:Z

    iget-object v10, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->o:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/OverscrollEffect;

    iget v11, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->d:F

    iget v12, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->e:F

    iget-object v13, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->p:Lkotlin/Function;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v14, v0, Landroidx/compose/foundation/lazy/staggeredgrid/g;->g:I

    move/from16 v16, v1

    invoke-static/range {v2 .. v18}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridKt;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
