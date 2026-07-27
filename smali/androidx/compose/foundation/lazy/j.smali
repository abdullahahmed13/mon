.class public final synthetic Landroidx/compose/foundation/lazy/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/lazy/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/j;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/j;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/j;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/j;->b:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/j;->c:Z

    iput-object p6, p0, Landroidx/compose/foundation/lazy/j;->l:Ljava/lang/Object;

    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/j;->e:Z

    iput-object p8, p0, Landroidx/compose/foundation/lazy/j;->m:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/foundation/lazy/j;->d:I

    iput-object p10, p0, Landroidx/compose/foundation/lazy/j;->n:Ljava/lang/Object;

    iput-object p11, p0, Landroidx/compose/foundation/lazy/j;->o:Ljava/lang/Object;

    iput-object p12, p0, Landroidx/compose/foundation/lazy/j;->p:Ljava/lang/Object;

    iput-object p13, p0, Landroidx/compose/foundation/lazy/j;->q:Ljava/lang/Object;

    iput-object p14, p0, Landroidx/compose/foundation/lazy/j;->r:Lkotlin/Function;

    move/from16 p1, p15

    iput p1, p0, Landroidx/compose/foundation/lazy/j;->f:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/foundation/lazy/j;->g:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/foundation/lazy/j;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;ZZLdh/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ZLandroidx/compose/runtime/internal/ComposableLambda;III)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/j;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/j;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/j;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/j;->b:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/j;->c:Z

    iput-object p6, p0, Landroidx/compose/foundation/lazy/j;->l:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/j;->m:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/foundation/lazy/j;->n:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/foundation/lazy/j;->o:Ljava/lang/Object;

    iput p10, p0, Landroidx/compose/foundation/lazy/j;->d:I

    iput-object p11, p0, Landroidx/compose/foundation/lazy/j;->p:Ljava/lang/Object;

    iput-object p12, p0, Landroidx/compose/foundation/lazy/j;->q:Ljava/lang/Object;

    iput-boolean p13, p0, Landroidx/compose/foundation/lazy/j;->e:Z

    iput-object p14, p0, Landroidx/compose/foundation/lazy/j;->r:Lkotlin/Function;

    move/from16 p1, p15

    iput p1, p0, Landroidx/compose/foundation/lazy/j;->f:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/foundation/lazy/j;->g:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/foundation/lazy/j;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/foundation/lazy/j;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/compose/foundation/lazy/j;->f:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget v1, v0, Landroidx/compose/foundation/lazy/j;->g:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    iget-object v1, v0, Landroidx/compose/foundation/lazy/j;->r:Lkotlin/Function;

    move-object v15, v1

    check-cast v15, Landroidx/compose/runtime/internal/ComposableLambda;

    iget v1, v0, Landroidx/compose/foundation/lazy/j;->h:I

    iget-object v2, v0, Landroidx/compose/foundation/lazy/j;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/j;->j:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/j;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/j;->b:Z

    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/j;->c:Z

    iget-object v7, v0, Landroidx/compose/foundation/lazy/j;->l:Ljava/lang/Object;

    check-cast v7, Ldh/g;

    iget-object v8, v0, Landroidx/compose/foundation/lazy/j;->m:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Landroidx/compose/foundation/lazy/j;->n:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Landroidx/compose/foundation/lazy/j;->o:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget v11, v0, Landroidx/compose/foundation/lazy/j;->d:I

    iget-object v12, v0, Landroidx/compose/foundation/lazy/j;->p:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Landroidx/compose/foundation/lazy/j;->q:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/ui/graphics/Color;

    iget-boolean v14, v0, Landroidx/compose/foundation/lazy/j;->e:Z

    move/from16 v19, v1

    invoke-static/range {v2 .. v19}, Lfg/e;->b(Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;ZZLdh/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v20

    iget v1, v0, Landroidx/compose/foundation/lazy/j;->g:I

    iget v2, v0, Landroidx/compose/foundation/lazy/j;->h:I

    iget-object v3, v0, Landroidx/compose/foundation/lazy/j;->i:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/j;->j:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/j;->k:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/layout/PaddingValues;

    move/from16 v18, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/j;->b:Z

    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/j;->c:Z

    iget-object v7, v0, Landroidx/compose/foundation/lazy/j;->l:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/j;->e:Z

    iget-object v9, v0, Landroidx/compose/foundation/lazy/j;->m:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/OverscrollEffect;

    iget v10, v0, Landroidx/compose/foundation/lazy/j;->d:I

    iget-object v11, v0, Landroidx/compose/foundation/lazy/j;->n:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/Alignment$Horizontal;

    iget-object v12, v0, Landroidx/compose/foundation/lazy/j;->o:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v13, v0, Landroidx/compose/foundation/lazy/j;->p:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/ui/Alignment$Vertical;

    iget-object v14, v0, Landroidx/compose/foundation/lazy/j;->q:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v15, v0, Landroidx/compose/foundation/lazy/j;->r:Lkotlin/Function;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/j;->f:I

    move/from16 v16, v1

    invoke-static/range {v2 .. v20}, Landroidx/compose/foundation/lazy/LazyListKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
