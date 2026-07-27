.class public final synthetic Landroidx/compose/material/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic m:Landroidx/compose/material/TextFieldColors;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;I)V
    .locals 0

    iput p13, p0, Landroidx/compose/material/f3;->a:I

    iput-object p1, p0, Landroidx/compose/material/f3;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-boolean p2, p0, Landroidx/compose/material/f3;->c:Z

    iput-boolean p3, p0, Landroidx/compose/material/f3;->d:Z

    iput-object p4, p0, Landroidx/compose/material/f3;->e:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p5, p0, Landroidx/compose/material/f3;->f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p6, p0, Landroidx/compose/material/f3;->g:Z

    iput-object p7, p0, Landroidx/compose/material/f3;->h:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/f3;->i:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material/f3;->j:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/f3;->k:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/f3;->l:Landroidx/compose/ui/graphics/Shape;

    iput-object p12, p0, Landroidx/compose/material/f3;->m:Landroidx/compose/material/TextFieldColors;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/f3;->a:I

    move-object/from16 v14, p1

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v13, v0, Landroidx/compose/material/f3;->m:Landroidx/compose/material/TextFieldColors;

    iget-object v2, v0, Landroidx/compose/material/f3;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-boolean v3, v0, Landroidx/compose/material/f3;->c:Z

    iget-boolean v4, v0, Landroidx/compose/material/f3;->d:Z

    iget-object v5, v0, Landroidx/compose/material/f3;->e:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v6, v0, Landroidx/compose/material/f3;->f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v7, v0, Landroidx/compose/material/f3;->g:Z

    iget-object v8, v0, Landroidx/compose/material/f3;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material/f3;->i:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/f3;->j:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/f3;->k:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material/f3;->l:Landroidx/compose/ui/graphics/Shape;

    invoke-static/range {v2 .. v16}, Landroidx/compose/material/TextFieldKt;->g(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v13, v0, Landroidx/compose/material/f3;->m:Landroidx/compose/material/TextFieldColors;

    iget-object v2, v0, Landroidx/compose/material/f3;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-boolean v3, v0, Landroidx/compose/material/f3;->c:Z

    iget-boolean v4, v0, Landroidx/compose/material/f3;->d:Z

    iget-object v5, v0, Landroidx/compose/material/f3;->e:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v6, v0, Landroidx/compose/material/f3;->f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v7, v0, Landroidx/compose/material/f3;->g:Z

    iget-object v8, v0, Landroidx/compose/material/f3;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material/f3;->i:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/f3;->j:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/f3;->k:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material/f3;->l:Landroidx/compose/ui/graphics/Shape;

    invoke-static/range {v2 .. v16}, Landroidx/compose/material/OutlinedTextFieldKt;->j(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
