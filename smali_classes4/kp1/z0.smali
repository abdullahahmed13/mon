.class public final synthetic Lkp1/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhh/a;

.field public final synthetic b:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic l:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic p:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final synthetic q:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic r:Z

.field public final synthetic s:J

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lhh/a;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/TextStyle;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/focus/FocusRequester;ZJZLjava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp1/z0;->a:Lhh/a;

    iput-object p2, p0, Lkp1/z0;->b:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p3, p0, Lkp1/z0;->c:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p4, p0, Lkp1/z0;->d:Z

    iput-object p5, p0, Lkp1/z0;->e:Ljava/lang/String;

    iput-object p6, p0, Lkp1/z0;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lkp1/z0;->g:Z

    iput-object p8, p0, Lkp1/z0;->h:Ljava/lang/String;

    iput-object p9, p0, Lkp1/z0;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-boolean p10, p0, Lkp1/z0;->j:Z

    iput-object p11, p0, Lkp1/z0;->k:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p12, p0, Lkp1/z0;->l:Landroidx/compose/foundation/text/KeyboardActions;

    iput-boolean p13, p0, Lkp1/z0;->m:Z

    iput p14, p0, Lkp1/z0;->n:I

    iput-object p15, p0, Lkp1/z0;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkp1/z0;->p:Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkp1/z0;->q:Landroidx/compose/ui/focus/FocusRequester;

    move/from16 p1, p18

    iput-boolean p1, p0, Lkp1/z0;->r:Z

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lkp1/z0;->s:J

    move/from16 p1, p21

    iput-boolean p1, p0, Lkp1/z0;->t:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lkp1/z0;->u:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lkp1/z0;->v:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p24

    iput p1, p0, Lkp1/z0;->w:I

    move/from16 p1, p25

    iput p1, p0, Lkp1/z0;->x:I

    move/from16 p1, p26

    iput p1, p0, Lkp1/z0;->y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v24, p1

    check-cast v24, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lkp1/z0;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v25

    iget v1, v0, Lkp1/z0;->x:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v26

    iget v1, v0, Lkp1/z0;->y:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v27

    iget-object v1, v0, Lkp1/z0;->a:Lhh/a;

    iget-object v6, v0, Lkp1/z0;->f:Ljava/lang/String;

    iget-object v12, v0, Lkp1/z0;->l:Landroidx/compose/foundation/text/KeyboardActions;

    iget-object v2, v0, Lkp1/z0;->u:Ljava/lang/String;

    iget-object v3, v0, Lkp1/z0;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v2

    iget-object v2, v0, Lkp1/z0;->b:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v23, v3

    iget-object v3, v0, Lkp1/z0;->c:Landroidx/compose/ui/text/TextStyle;

    iget-boolean v4, v0, Lkp1/z0;->d:Z

    iget-object v5, v0, Lkp1/z0;->e:Ljava/lang/String;

    iget-boolean v7, v0, Lkp1/z0;->g:Z

    iget-object v8, v0, Lkp1/z0;->h:Ljava/lang/String;

    iget-object v9, v0, Lkp1/z0;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-boolean v10, v0, Lkp1/z0;->j:Z

    iget-object v11, v0, Lkp1/z0;->k:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-boolean v13, v0, Lkp1/z0;->m:Z

    iget v14, v0, Lkp1/z0;->n:I

    iget-object v15, v0, Lkp1/z0;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v16, v1

    iget-object v1, v0, Lkp1/z0;->p:Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-object/from16 v17, v1

    iget-object v1, v0, Lkp1/z0;->q:Landroidx/compose/ui/focus/FocusRequester;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lkp1/z0;->r:Z

    move/from16 v20, v1

    move-object/from16 v19, v2

    iget-wide v1, v0, Lkp1/z0;->s:J

    move-wide/from16 p1, v1

    iget-boolean v1, v0, Lkp1/z0;->t:Z

    move/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v2, v19

    move/from16 v18, v20

    move-wide/from16 v19, p1

    invoke-static/range {v1 .. v27}, Lkp1/e1;->b(Lhh/a;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/TextStyle;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/focus/FocusRequester;ZJZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
