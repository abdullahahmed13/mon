.class public final synthetic Landroidx/compose/material/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic l:I

.field public final synthetic m:C

.field public final synthetic n:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic o:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic p:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic q:Landroidx/compose/material/TextFieldColors;

.field public final synthetic r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIII)V
    .locals 1

    move/from16 v0, p21

    iput v0, p0, Landroidx/compose/material/f4;->a:I

    iput-object p1, p0, Landroidx/compose/material/f4;->b:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object p2, p0, Landroidx/compose/material/f4;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material/f4;->d:Z

    iput-object p4, p0, Landroidx/compose/material/f4;->e:Landroidx/compose/ui/text/TextStyle;

    iput-object p5, p0, Landroidx/compose/material/f4;->f:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material/f4;->g:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material/f4;->h:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/f4;->i:Lkotlin/jvm/functions/Function2;

    iput-boolean p9, p0, Landroidx/compose/material/f4;->j:Z

    iput-object p10, p0, Landroidx/compose/material/f4;->k:Landroidx/compose/foundation/text/input/InputTransformation;

    iput p11, p0, Landroidx/compose/material/f4;->l:I

    iput-char p12, p0, Landroidx/compose/material/f4;->m:C

    iput-object p13, p0, Landroidx/compose/material/f4;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p14, p0, Landroidx/compose/material/f4;->o:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    move-object/from16 p1, p15

    iput-object p1, p0, Landroidx/compose/material/f4;->p:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material/f4;->q:Landroidx/compose/material/TextFieldColors;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material/f4;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material/f4;->s:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material/f4;->t:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material/f4;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/f4;->a:I

    move-object/from16 v22, p1

    check-cast v22, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v23

    iget v1, v0, Landroidx/compose/material/f4;->t:I

    iget v2, v0, Landroidx/compose/material/f4;->u:I

    move/from16 v21, v2

    iget-object v2, v0, Landroidx/compose/material/f4;->b:Landroidx/compose/foundation/text/input/TextFieldState;

    iget-object v3, v0, Landroidx/compose/material/f4;->c:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material/f4;->d:Z

    iget-object v5, v0, Landroidx/compose/material/f4;->e:Landroidx/compose/ui/text/TextStyle;

    iget-object v6, v0, Landroidx/compose/material/f4;->f:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material/f4;->g:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material/f4;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material/f4;->i:Lkotlin/jvm/functions/Function2;

    iget-boolean v10, v0, Landroidx/compose/material/f4;->j:Z

    iget-object v11, v0, Landroidx/compose/material/f4;->k:Landroidx/compose/foundation/text/input/InputTransformation;

    iget v12, v0, Landroidx/compose/material/f4;->l:I

    iget-char v13, v0, Landroidx/compose/material/f4;->m:C

    iget-object v14, v0, Landroidx/compose/material/f4;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v15, v0, Landroidx/compose/material/f4;->o:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    move/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material/f4;->p:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material/f4;->q:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material/f4;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/material/f4;->s:I

    move/from16 v19, v1

    invoke-static/range {v2 .. v23}, Landroidx/compose/material/SecureTextFieldKt;->a(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v23

    iget v1, v0, Landroidx/compose/material/f4;->t:I

    iget v2, v0, Landroidx/compose/material/f4;->u:I

    move/from16 v21, v2

    iget-object v2, v0, Landroidx/compose/material/f4;->b:Landroidx/compose/foundation/text/input/TextFieldState;

    iget-object v3, v0, Landroidx/compose/material/f4;->c:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material/f4;->d:Z

    iget-object v5, v0, Landroidx/compose/material/f4;->e:Landroidx/compose/ui/text/TextStyle;

    iget-object v6, v0, Landroidx/compose/material/f4;->f:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material/f4;->g:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material/f4;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material/f4;->i:Lkotlin/jvm/functions/Function2;

    iget-boolean v10, v0, Landroidx/compose/material/f4;->j:Z

    iget-object v11, v0, Landroidx/compose/material/f4;->k:Landroidx/compose/foundation/text/input/InputTransformation;

    iget v12, v0, Landroidx/compose/material/f4;->l:I

    iget-char v13, v0, Landroidx/compose/material/f4;->m:C

    iget-object v14, v0, Landroidx/compose/material/f4;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v15, v0, Landroidx/compose/material/f4;->o:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    move/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material/f4;->p:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material/f4;->q:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material/f4;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/material/f4;->s:I

    move/from16 v19, v1

    invoke-static/range {v2 .. v23}, Landroidx/compose/material/SecureTextFieldKt;->c(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
