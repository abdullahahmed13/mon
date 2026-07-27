.class public final synthetic Landroidx/compose/foundation/text/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic h:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic l:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic m:I

.field public final synthetic n:C

.field public final synthetic o:Landroidx/compose/foundation/ScrollState;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/m;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object p2, p0, Landroidx/compose/foundation/text/m;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/foundation/text/m;->c:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/text/m;->d:Z

    iput-object p5, p0, Landroidx/compose/foundation/text/m;->e:Landroidx/compose/foundation/text/input/InputTransformation;

    iput-object p6, p0, Landroidx/compose/foundation/text/m;->f:Landroidx/compose/ui/text/TextStyle;

    iput-object p7, p0, Landroidx/compose/foundation/text/m;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p8, p0, Landroidx/compose/foundation/text/m;->h:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    iput-object p9, p0, Landroidx/compose/foundation/text/m;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/foundation/text/m;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p11, p0, Landroidx/compose/foundation/text/m;->k:Landroidx/compose/ui/graphics/Brush;

    iput-object p12, p0, Landroidx/compose/foundation/text/m;->l:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    iput p13, p0, Landroidx/compose/foundation/text/m;->m:I

    iput-char p14, p0, Landroidx/compose/foundation/text/m;->n:C

    iput-object p15, p0, Landroidx/compose/foundation/text/m;->o:Landroidx/compose/foundation/ScrollState;

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/foundation/text/m;->p:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/foundation/text/m;->q:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/foundation/text/m;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v20

    iget v1, v0, Landroidx/compose/foundation/text/m;->q:I

    iget v2, v0, Landroidx/compose/foundation/text/m;->r:I

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/m;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    move/from16 v18, v2

    iget-object v2, v0, Landroidx/compose/foundation/text/m;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v3, v0, Landroidx/compose/foundation/text/m;->c:Z

    iget-boolean v4, v0, Landroidx/compose/foundation/text/m;->d:Z

    iget-object v5, v0, Landroidx/compose/foundation/text/m;->e:Landroidx/compose/foundation/text/input/InputTransformation;

    iget-object v6, v0, Landroidx/compose/foundation/text/m;->f:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, Landroidx/compose/foundation/text/m;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v8, v0, Landroidx/compose/foundation/text/m;->h:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    iget-object v9, v0, Landroidx/compose/foundation/text/m;->i:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/foundation/text/m;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v11, v0, Landroidx/compose/foundation/text/m;->k:Landroidx/compose/ui/graphics/Brush;

    iget-object v12, v0, Landroidx/compose/foundation/text/m;->l:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    iget v13, v0, Landroidx/compose/foundation/text/m;->m:I

    iget-char v14, v0, Landroidx/compose/foundation/text/m;->n:C

    iget-object v15, v0, Landroidx/compose/foundation/text/m;->o:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/foundation/text/m;->p:I

    move-object/from16 v21, v16

    move/from16 v16, v1

    move-object/from16 v1, v21

    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->a(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
