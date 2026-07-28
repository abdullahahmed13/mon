.class public final synthetic Lfh/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Ljava/lang/String;ZLfh/b;Ljava/lang/String;ZZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lfh/m0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/m0;->b:Ljava/lang/String;

    iput-object p2, p0, Lfh/m0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lfh/m0;->c:Ljava/lang/String;

    iput-object p4, p0, Lfh/m0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lfh/m0;->e:Z

    iput-object p6, p0, Lfh/m0;->o:Ljava/lang/Object;

    iput-object p7, p0, Lfh/m0;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lfh/m0;->g:Z

    iput-boolean p9, p0, Lfh/m0;->h:Z

    iput-object p10, p0, Lfh/m0;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p11, p0, Lfh/m0;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p12, p0, Lfh/m0;->p:Ljava/lang/Object;

    iput-object p13, p0, Lfh/m0;->q:Ljava/lang/Object;

    iput p14, p0, Lfh/m0;->k:I

    move/from16 p1, p15

    iput p1, p0, Lfh/m0;->l:I

    move/from16 p1, p16

    iput p1, p0, Lfh/m0;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/ui/text/input/VisualTransformation;III)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lfh/m0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/m0;->b:Ljava/lang/String;

    iput-object p2, p0, Lfh/m0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lfh/m0;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-boolean p4, p0, Lfh/m0;->e:Z

    iput-object p5, p0, Lfh/m0;->c:Ljava/lang/String;

    iput-object p6, p0, Lfh/m0;->d:Ljava/lang/String;

    iput-object p7, p0, Lfh/m0;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lfh/m0;->g:Z

    iput-object p9, p0, Lfh/m0;->o:Ljava/lang/Object;

    iput-object p10, p0, Lfh/m0;->p:Ljava/lang/Object;

    iput-object p11, p0, Lfh/m0;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p12, p0, Lfh/m0;->h:Z

    iput-object p13, p0, Lfh/m0;->q:Ljava/lang/Object;

    iput p14, p0, Lfh/m0;->k:I

    move/from16 p1, p15

    iput p1, p0, Lfh/m0;->l:I

    move/from16 p1, p16

    iput p1, p0, Lfh/m0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lfh/m0;->a:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfh/m0;->k:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget v1, v0, Lfh/m0;->l:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget-object v1, v0, Lfh/m0;->q:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget v1, v0, Lfh/m0;->m:I

    iget-object v2, v0, Lfh/m0;->b:Ljava/lang/String;

    iget-object v3, v0, Lfh/m0;->n:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v4, v0, Lfh/m0;->c:Ljava/lang/String;

    iget-object v5, v0, Lfh/m0;->d:Ljava/lang/String;

    iget-boolean v6, v0, Lfh/m0;->e:Z

    iget-object v7, v0, Lfh/m0;->o:Ljava/lang/Object;

    check-cast v7, Lfh/b;

    iget-object v8, v0, Lfh/m0;->f:Ljava/lang/String;

    iget-boolean v9, v0, Lfh/m0;->g:Z

    iget-boolean v10, v0, Lfh/m0;->h:Z

    iget-object v11, v0, Lfh/m0;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v12, v0, Lfh/m0;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v13, v0, Lfh/m0;->p:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move/from16 v18, v1

    invoke-static/range {v2 .. v18}, Lfh/u0;->a(Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Ljava/lang/String;ZLfh/b;Ljava/lang/String;ZZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfh/m0;->k:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget v1, v0, Lfh/m0;->l:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget-object v1, v0, Lfh/m0;->q:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Landroidx/compose/ui/text/input/VisualTransformation;

    iget v1, v0, Lfh/m0;->m:I

    iget-object v2, v0, Lfh/m0;->b:Ljava/lang/String;

    iget-object v3, v0, Lfh/m0;->n:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lfh/m0;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-boolean v5, v0, Lfh/m0;->e:Z

    iget-object v6, v0, Lfh/m0;->c:Ljava/lang/String;

    iget-object v7, v0, Lfh/m0;->d:Ljava/lang/String;

    iget-object v8, v0, Lfh/m0;->f:Ljava/lang/String;

    iget-boolean v9, v0, Lfh/m0;->g:Z

    iget-object v10, v0, Lfh/m0;->o:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v11, v0, Lfh/m0;->p:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/foundation/text/KeyboardActions;

    iget-object v12, v0, Lfh/m0;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v13, v0, Lfh/m0;->h:Z

    move/from16 v18, v1

    invoke-static/range {v2 .. v18}, Lfh/n0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
