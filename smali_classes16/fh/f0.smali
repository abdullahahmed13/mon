.class public final synthetic Lfh/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic k:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic q:Z

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlin/jvm/functions/Function1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/f0;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p2, p0, Lfh/f0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lfh/f0;->c:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-boolean p4, p0, Lfh/f0;->d:Z

    iput-object p5, p0, Lfh/f0;->e:Ljava/lang/String;

    iput-object p6, p0, Lfh/f0;->f:Ljava/lang/String;

    iput-object p7, p0, Lfh/f0;->g:Ljava/lang/String;

    iput-object p8, p0, Lfh/f0;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p9, p0, Lfh/f0;->i:Ljava/lang/String;

    iput-object p10, p0, Lfh/f0;->j:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p11, p0, Lfh/f0;->k:Landroidx/compose/foundation/text/KeyboardActions;

    iput-object p12, p0, Lfh/f0;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p13, p0, Lfh/f0;->m:Z

    iput-boolean p14, p0, Lfh/f0;->n:Z

    iput-object p15, p0, Lfh/f0;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfh/f0;->p:Landroidx/compose/ui/unit/LayoutDirection;

    move/from16 p1, p17

    iput-boolean p1, p0, Lfh/f0;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lfh/f0;->r:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p19

    iput p1, p0, Lfh/f0;->s:I

    move/from16 p1, p20

    iput p1, p0, Lfh/f0;->t:I

    move/from16 p1, p21

    iput p1, p0, Lfh/f0;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfh/f0;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v20

    iget v1, v0, Lfh/f0;->t:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v21

    iget v1, v0, Lfh/f0;->u:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v22

    iget-object v9, v0, Lfh/f0;->i:Ljava/lang/String;

    iget-boolean v1, v0, Lfh/f0;->q:Z

    iget-object v2, v0, Lfh/f0;->r:Lkotlin/jvm/functions/Function1;

    move/from16 v17, v1

    iget-object v1, v0, Lfh/f0;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v18, v2

    iget-object v2, v0, Lfh/f0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lfh/f0;->c:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-boolean v4, v0, Lfh/f0;->d:Z

    iget-object v5, v0, Lfh/f0;->e:Ljava/lang/String;

    iget-object v6, v0, Lfh/f0;->f:Ljava/lang/String;

    iget-object v7, v0, Lfh/f0;->g:Ljava/lang/String;

    iget-object v8, v0, Lfh/f0;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v10, v0, Lfh/f0;->j:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v11, v0, Lfh/f0;->k:Landroidx/compose/foundation/text/KeyboardActions;

    iget-object v12, v0, Lfh/f0;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v13, v0, Lfh/f0;->m:Z

    iget-boolean v14, v0, Lfh/f0;->n:Z

    iget-object v15, v0, Lfh/f0;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v1, v0, Lfh/f0;->p:Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v23, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v23

    invoke-static/range {v1 .. v22}, Lfh/h0;->a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
