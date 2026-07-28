.class public final synthetic Lio/intercom/android/sdk/views/compose/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic m:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic n:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic u:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/views/compose/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/intercom/android/sdk/views/compose/g;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/views/compose/g;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lio/intercom/android/sdk/views/compose/g;->d:Z

    iput-boolean p5, p0, Lio/intercom/android/sdk/views/compose/g;->e:Z

    iput-object p6, p0, Lio/intercom/android/sdk/views/compose/g;->f:Landroidx/compose/ui/text/TextStyle;

    iput-object p7, p0, Lio/intercom/android/sdk/views/compose/g;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lio/intercom/android/sdk/views/compose/g;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lio/intercom/android/sdk/views/compose/g;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lio/intercom/android/sdk/views/compose/g;->j:Lkotlin/jvm/functions/Function2;

    iput-boolean p11, p0, Lio/intercom/android/sdk/views/compose/g;->k:Z

    iput-object p12, p0, Lio/intercom/android/sdk/views/compose/g;->l:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p13, p0, Lio/intercom/android/sdk/views/compose/g;->m:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p14, p0, Lio/intercom/android/sdk/views/compose/g;->n:Landroidx/compose/foundation/text/KeyboardActions;

    iput-boolean p15, p0, Lio/intercom/android/sdk/views/compose/g;->o:Z

    move/from16 p1, p16

    iput p1, p0, Lio/intercom/android/sdk/views/compose/g;->p:I

    move/from16 p1, p17

    iput p1, p0, Lio/intercom/android/sdk/views/compose/g;->q:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lio/intercom/android/sdk/views/compose/g;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 p1, p19

    iput-object p1, p0, Lio/intercom/android/sdk/views/compose/g;->s:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 p1, p20

    iput-object p1, p0, Lio/intercom/android/sdk/views/compose/g;->t:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 p1, p21

    iput-object p1, p0, Lio/intercom/android/sdk/views/compose/g;->u:Landroidx/compose/foundation/layout/PaddingValues;

    move/from16 p1, p22

    iput p1, p0, Lio/intercom/android/sdk/views/compose/g;->v:I

    move/from16 p1, p23

    iput p1, p0, Lio/intercom/android/sdk/views/compose/g;->w:I

    move/from16 p1, p24

    iput p1, p0, Lio/intercom/android/sdk/views/compose/g;->x:I

    move/from16 p1, p25

    iput p1, p0, Lio/intercom/android/sdk/views/compose/g;->y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v26, p1

    check-cast v26, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v27

    iget v1, v0, Lio/intercom/android/sdk/views/compose/g;->x:I

    iget v2, v0, Lio/intercom/android/sdk/views/compose/g;->y:I

    move/from16 v24, v1

    iget-object v1, v0, Lio/intercom/android/sdk/views/compose/g;->a:Ljava/lang/String;

    move/from16 v25, v2

    iget-object v2, v0, Lio/intercom/android/sdk/views/compose/g;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lio/intercom/android/sdk/views/compose/g;->c:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Lio/intercom/android/sdk/views/compose/g;->d:Z

    iget-boolean v5, v0, Lio/intercom/android/sdk/views/compose/g;->e:Z

    iget-object v6, v0, Lio/intercom/android/sdk/views/compose/g;->f:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, Lio/intercom/android/sdk/views/compose/g;->g:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lio/intercom/android/sdk/views/compose/g;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lio/intercom/android/sdk/views/compose/g;->i:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lio/intercom/android/sdk/views/compose/g;->j:Lkotlin/jvm/functions/Function2;

    iget-boolean v11, v0, Lio/intercom/android/sdk/views/compose/g;->k:Z

    iget-object v12, v0, Lio/intercom/android/sdk/views/compose/g;->l:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v13, v0, Lio/intercom/android/sdk/views/compose/g;->m:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v14, v0, Lio/intercom/android/sdk/views/compose/g;->n:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v15, v0, Lio/intercom/android/sdk/views/compose/g;->o:Z

    move-object/from16 v16, v1

    iget v1, v0, Lio/intercom/android/sdk/views/compose/g;->p:I

    move/from16 v17, v1

    iget v1, v0, Lio/intercom/android/sdk/views/compose/g;->q:I

    move/from16 v18, v1

    iget-object v1, v0, Lio/intercom/android/sdk/views/compose/g;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v19, v1

    iget-object v1, v0, Lio/intercom/android/sdk/views/compose/g;->s:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v20, v1

    iget-object v1, v0, Lio/intercom/android/sdk/views/compose/g;->t:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v21, v1

    iget-object v1, v0, Lio/intercom/android/sdk/views/compose/g;->u:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v22, v1

    iget v1, v0, Lio/intercom/android/sdk/views/compose/g;->v:I

    move/from16 v23, v1

    iget v1, v0, Lio/intercom/android/sdk/views/compose/g;->w:I

    move/from16 v28, v23

    move/from16 v23, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move/from16 v22, v28

    invoke-static/range {v1 .. v27}, Lio/intercom/android/sdk/views/compose/IntercomOutlinedTextFieldKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
