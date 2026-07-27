.class public final synthetic Landroidx/compose/material/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic n:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic o:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic t:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic u:Landroidx/compose/material/TextFieldColors;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;IIII)V
    .locals 1

    move/from16 v0, p24

    iput v0, p0, Landroidx/compose/material/g3;->a:I

    iput-object p1, p0, Landroidx/compose/material/g3;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p2, p0, Landroidx/compose/material/g3;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material/g3;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/g3;->e:Z

    iput-boolean p5, p0, Landroidx/compose/material/g3;->f:Z

    iput-object p6, p0, Landroidx/compose/material/g3;->g:Landroidx/compose/ui/text/TextStyle;

    iput-object p7, p0, Landroidx/compose/material/g3;->h:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/g3;->i:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material/g3;->j:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/g3;->k:Lkotlin/jvm/functions/Function2;

    iput-boolean p11, p0, Landroidx/compose/material/g3;->l:Z

    iput-object p12, p0, Landroidx/compose/material/g3;->m:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p13, p0, Landroidx/compose/material/g3;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p14, p0, Landroidx/compose/material/g3;->o:Landroidx/compose/foundation/text/KeyboardActions;

    move/from16 p1, p15

    iput-boolean p1, p0, Landroidx/compose/material/g3;->p:Z

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material/g3;->q:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material/g3;->r:I

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/material/g3;->s:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/material/g3;->t:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 p1, p20

    iput-object p1, p0, Landroidx/compose/material/g3;->u:Landroidx/compose/material/TextFieldColors;

    move/from16 p1, p21

    iput p1, p0, Landroidx/compose/material/g3;->v:I

    move/from16 p1, p22

    iput p1, p0, Landroidx/compose/material/g3;->w:I

    move/from16 p1, p23

    iput p1, p0, Landroidx/compose/material/g3;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/g3;->a:I

    move-object/from16 v25, p1

    check-cast v25, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v26

    iget v1, v0, Landroidx/compose/material/g3;->w:I

    iget v2, v0, Landroidx/compose/material/g3;->x:I

    move/from16 v24, v2

    iget-object v2, v0, Landroidx/compose/material/g3;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v3, v0, Landroidx/compose/material/g3;->c:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Landroidx/compose/material/g3;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/material/g3;->e:Z

    iget-boolean v6, v0, Landroidx/compose/material/g3;->f:Z

    iget-object v7, v0, Landroidx/compose/material/g3;->g:Landroidx/compose/ui/text/TextStyle;

    iget-object v8, v0, Landroidx/compose/material/g3;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material/g3;->i:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/g3;->j:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/g3;->k:Lkotlin/jvm/functions/Function2;

    iget-boolean v12, v0, Landroidx/compose/material/g3;->l:Z

    iget-object v13, v0, Landroidx/compose/material/g3;->m:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v14, v0, Landroidx/compose/material/g3;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v15, v0, Landroidx/compose/material/g3;->o:Landroidx/compose/foundation/text/KeyboardActions;

    move/from16 v23, v1

    iget-boolean v1, v0, Landroidx/compose/material/g3;->p:Z

    move/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/g3;->q:I

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material/g3;->r:I

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material/g3;->s:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material/g3;->t:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material/g3;->u:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v21, v1

    iget v1, v0, Landroidx/compose/material/g3;->v:I

    move/from16 v22, v1

    invoke-static/range {v2 .. v26}, Landroidx/compose/material/TextFieldKt;->b(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v26

    iget v1, v0, Landroidx/compose/material/g3;->w:I

    iget v2, v0, Landroidx/compose/material/g3;->x:I

    move/from16 v24, v2

    iget-object v2, v0, Landroidx/compose/material/g3;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v3, v0, Landroidx/compose/material/g3;->c:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Landroidx/compose/material/g3;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/material/g3;->e:Z

    iget-boolean v6, v0, Landroidx/compose/material/g3;->f:Z

    iget-object v7, v0, Landroidx/compose/material/g3;->g:Landroidx/compose/ui/text/TextStyle;

    iget-object v8, v0, Landroidx/compose/material/g3;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material/g3;->i:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/g3;->j:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/g3;->k:Lkotlin/jvm/functions/Function2;

    iget-boolean v12, v0, Landroidx/compose/material/g3;->l:Z

    iget-object v13, v0, Landroidx/compose/material/g3;->m:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v14, v0, Landroidx/compose/material/g3;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v15, v0, Landroidx/compose/material/g3;->o:Landroidx/compose/foundation/text/KeyboardActions;

    move/from16 v23, v1

    iget-boolean v1, v0, Landroidx/compose/material/g3;->p:Z

    move/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/g3;->q:I

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material/g3;->r:I

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material/g3;->s:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material/g3;->t:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material/g3;->u:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v21, v1

    iget v1, v0, Landroidx/compose/material/g3;->v:I

    move/from16 v22, v1

    invoke-static/range {v2 .. v26}, Landroidx/compose/material/OutlinedTextFieldKt;->f(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
