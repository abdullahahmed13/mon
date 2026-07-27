.class public final synthetic Landroidx/compose/foundation/text/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic e:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic h:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/ui/text/input/ImeOptions;

.field public final synthetic m:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/foundation/text/TextFieldScrollerPosition;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/s0;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p2, p0, Landroidx/compose/foundation/text/s0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/foundation/text/s0;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/foundation/text/s0;->d:Landroidx/compose/ui/text/TextStyle;

    iput-object p5, p0, Landroidx/compose/foundation/text/s0;->e:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p6, p0, Landroidx/compose/foundation/text/s0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Landroidx/compose/foundation/text/s0;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p8, p0, Landroidx/compose/foundation/text/s0;->h:Landroidx/compose/ui/graphics/Brush;

    iput-boolean p9, p0, Landroidx/compose/foundation/text/s0;->i:Z

    iput p10, p0, Landroidx/compose/foundation/text/s0;->j:I

    iput p11, p0, Landroidx/compose/foundation/text/s0;->k:I

    iput-object p12, p0, Landroidx/compose/foundation/text/s0;->l:Landroidx/compose/ui/text/input/ImeOptions;

    iput-object p13, p0, Landroidx/compose/foundation/text/s0;->m:Landroidx/compose/foundation/text/KeyboardActions;

    iput-boolean p14, p0, Landroidx/compose/foundation/text/s0;->n:Z

    iput-boolean p15, p0, Landroidx/compose/foundation/text/s0;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/foundation/text/s0;->p:Lkotlin/jvm/functions/Function3;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/foundation/text/s0;->q:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/foundation/text/s0;->r:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/foundation/text/s0;->s:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/foundation/text/s0;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    iget v1, v0, Landroidx/compose/foundation/text/s0;->s:I

    iget v2, v0, Landroidx/compose/foundation/text/s0;->t:I

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/s0;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    move/from16 v20, v2

    iget-object v2, v0, Landroidx/compose/foundation/text/s0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/foundation/text/s0;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/foundation/text/s0;->d:Landroidx/compose/ui/text/TextStyle;

    iget-object v5, v0, Landroidx/compose/foundation/text/s0;->e:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v6, v0, Landroidx/compose/foundation/text/s0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Landroidx/compose/foundation/text/s0;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v8, v0, Landroidx/compose/foundation/text/s0;->h:Landroidx/compose/ui/graphics/Brush;

    iget-boolean v9, v0, Landroidx/compose/foundation/text/s0;->i:Z

    iget v10, v0, Landroidx/compose/foundation/text/s0;->j:I

    iget v11, v0, Landroidx/compose/foundation/text/s0;->k:I

    iget-object v12, v0, Landroidx/compose/foundation/text/s0;->l:Landroidx/compose/ui/text/input/ImeOptions;

    iget-object v13, v0, Landroidx/compose/foundation/text/s0;->m:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v14, v0, Landroidx/compose/foundation/text/s0;->n:Z

    iget-boolean v15, v0, Landroidx/compose/foundation/text/s0;->o:Z

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/s0;->p:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/s0;->q:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/foundation/text/s0;->r:I

    move-object/from16 v23, v18

    move/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v23

    invoke-static/range {v1 .. v22}, Landroidx/compose/foundation/text/CoreTextFieldKt;->r(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/foundation/text/TextFieldScrollerPosition;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
