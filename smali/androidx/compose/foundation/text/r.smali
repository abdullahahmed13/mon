.class public final synthetic Landroidx/compose/foundation/text/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic h:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic o:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 1

    move/from16 v0, p20

    iput v0, p0, Landroidx/compose/foundation/text/r;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/r;->t:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/r;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/foundation/text/r;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/r;->d:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/text/r;->e:Z

    iput-object p6, p0, Landroidx/compose/foundation/text/r;->f:Landroidx/compose/ui/text/TextStyle;

    iput-object p7, p0, Landroidx/compose/foundation/text/r;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p8, p0, Landroidx/compose/foundation/text/r;->h:Landroidx/compose/foundation/text/KeyboardActions;

    iput-boolean p9, p0, Landroidx/compose/foundation/text/r;->i:Z

    iput p10, p0, Landroidx/compose/foundation/text/r;->j:I

    iput p11, p0, Landroidx/compose/foundation/text/r;->k:I

    iput-object p12, p0, Landroidx/compose/foundation/text/r;->l:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p13, p0, Landroidx/compose/foundation/text/r;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Landroidx/compose/foundation/text/r;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 p1, p15

    iput-object p1, p0, Landroidx/compose/foundation/text/r;->o:Landroidx/compose/ui/graphics/Brush;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/foundation/text/r;->p:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/foundation/text/r;->q:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/foundation/text/r;->r:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/foundation/text/r;->s:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/foundation/text/r;->a:I

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    iget v1, v0, Landroidx/compose/foundation/text/r;->r:I

    iget v2, v0, Landroidx/compose/foundation/text/r;->s:I

    iget-object v3, v0, Landroidx/compose/foundation/text/r;->t:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    move/from16 v20, v2

    move-object v2, v3

    iget-object v3, v0, Landroidx/compose/foundation/text/r;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Landroidx/compose/foundation/text/r;->c:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/foundation/text/r;->d:Z

    iget-boolean v6, v0, Landroidx/compose/foundation/text/r;->e:Z

    iget-object v7, v0, Landroidx/compose/foundation/text/r;->f:Landroidx/compose/ui/text/TextStyle;

    iget-object v8, v0, Landroidx/compose/foundation/text/r;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v9, v0, Landroidx/compose/foundation/text/r;->h:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v10, v0, Landroidx/compose/foundation/text/r;->i:Z

    iget v11, v0, Landroidx/compose/foundation/text/r;->j:I

    iget v12, v0, Landroidx/compose/foundation/text/r;->k:I

    iget-object v13, v0, Landroidx/compose/foundation/text/r;->l:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v14, v0, Landroidx/compose/foundation/text/r;->m:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Landroidx/compose/foundation/text/r;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/r;->o:Landroidx/compose/ui/graphics/Brush;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/r;->p:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/foundation/text/r;->q:I

    move/from16 v18, v1

    invoke-static/range {v2 .. v22}, Landroidx/compose/foundation/text/BasicTextFieldKt;->i(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    iget v1, v0, Landroidx/compose/foundation/text/r;->r:I

    iget v2, v0, Landroidx/compose/foundation/text/r;->s:I

    iget-object v3, v0, Landroidx/compose/foundation/text/r;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move/from16 v20, v2

    move-object v2, v3

    iget-object v3, v0, Landroidx/compose/foundation/text/r;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Landroidx/compose/foundation/text/r;->c:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/foundation/text/r;->d:Z

    iget-boolean v6, v0, Landroidx/compose/foundation/text/r;->e:Z

    iget-object v7, v0, Landroidx/compose/foundation/text/r;->f:Landroidx/compose/ui/text/TextStyle;

    iget-object v8, v0, Landroidx/compose/foundation/text/r;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v9, v0, Landroidx/compose/foundation/text/r;->h:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v10, v0, Landroidx/compose/foundation/text/r;->i:Z

    iget v11, v0, Landroidx/compose/foundation/text/r;->j:I

    iget v12, v0, Landroidx/compose/foundation/text/r;->k:I

    iget-object v13, v0, Landroidx/compose/foundation/text/r;->l:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v14, v0, Landroidx/compose/foundation/text/r;->m:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Landroidx/compose/foundation/text/r;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/r;->o:Landroidx/compose/ui/graphics/Brush;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/r;->p:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/foundation/text/r;->q:I

    move/from16 v18, v1

    invoke-static/range {v2 .. v22}, Landroidx/compose/foundation/text/BasicTextFieldKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
