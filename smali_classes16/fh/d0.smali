.class public final synthetic Lfh/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic j:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic n:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic t:Z

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;ZLjava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlin/jvm/functions/Function1;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/d0;->a:Ljava/lang/String;

    iput-object p2, p0, Lfh/d0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lfh/d0;->c:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-boolean p4, p0, Lfh/d0;->d:Z

    iput-boolean p5, p0, Lfh/d0;->e:Z

    iput-object p6, p0, Lfh/d0;->f:Ljava/lang/String;

    iput-object p7, p0, Lfh/d0;->g:Ljava/lang/String;

    iput-object p8, p0, Lfh/d0;->h:Ljava/lang/String;

    iput-object p9, p0, Lfh/d0;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p10, p0, Lfh/d0;->j:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-boolean p11, p0, Lfh/d0;->k:Z

    iput-object p12, p0, Lfh/d0;->l:Ljava/lang/String;

    iput-object p13, p0, Lfh/d0;->m:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p14, p0, Lfh/d0;->n:Landroidx/compose/foundation/text/KeyboardActions;

    iput-object p15, p0, Lfh/d0;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 p1, p16

    iput-boolean p1, p0, Lfh/d0;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lfh/d0;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lfh/d0;->r:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lfh/d0;->s:Landroidx/compose/ui/unit/LayoutDirection;

    move/from16 p1, p20

    iput-boolean p1, p0, Lfh/d0;->t:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lfh/d0;->u:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p22

    iput p1, p0, Lfh/d0;->v:I

    move/from16 p1, p23

    iput p1, p0, Lfh/d0;->w:I

    move/from16 p1, p24

    iput p1, p0, Lfh/d0;->x:I

    move/from16 p1, p25

    iput p1, p0, Lfh/d0;->y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v22, p1

    check-cast v22, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfh/d0;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v23

    iget v1, v0, Lfh/d0;->w:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v24

    iget v1, v0, Lfh/d0;->x:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v25

    iget-object v1, v0, Lfh/d0;->u:Lkotlin/jvm/functions/Function1;

    iget v2, v0, Lfh/d0;->y:I

    move-object/from16 v21, v1

    iget-object v1, v0, Lfh/d0;->a:Ljava/lang/String;

    move/from16 v26, v2

    iget-object v2, v0, Lfh/d0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lfh/d0;->c:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-boolean v4, v0, Lfh/d0;->d:Z

    iget-boolean v5, v0, Lfh/d0;->e:Z

    iget-object v6, v0, Lfh/d0;->f:Ljava/lang/String;

    iget-object v7, v0, Lfh/d0;->g:Ljava/lang/String;

    iget-object v8, v0, Lfh/d0;->h:Ljava/lang/String;

    iget-object v9, v0, Lfh/d0;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v10, v0, Lfh/d0;->j:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-boolean v11, v0, Lfh/d0;->k:Z

    iget-object v12, v0, Lfh/d0;->l:Ljava/lang/String;

    iget-object v13, v0, Lfh/d0;->m:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v14, v0, Lfh/d0;->n:Landroidx/compose/foundation/text/KeyboardActions;

    iget-object v15, v0, Lfh/d0;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lfh/d0;->p:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lfh/d0;->q:Z

    move/from16 v18, v1

    iget-object v1, v0, Lfh/d0;->r:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v1

    iget-object v1, v0, Lfh/d0;->s:Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lfh/d0;->t:Z

    move-object/from16 v27, v20

    move/from16 v20, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v27

    invoke-static/range {v1 .. v26}, Lfh/h0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;ZLjava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
