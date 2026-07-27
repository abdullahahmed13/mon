.class public final synthetic Landroidx/compose/foundation/text/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Landroidx/compose/foundation/text/LegacyTextFieldState;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

.field public final synthetic g:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic h:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Landroidx/compose/ui/Modifier;

.field public final synthetic m:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic n:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Landroidx/compose/ui/text/input/OffsetMapping;

.field public final synthetic s:Landroidx/compose/ui/unit/Density;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/foundation/text/TextFieldScrollerPosition;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/unit/Density;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/r0;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/compose/foundation/text/r0;->b:Landroidx/compose/foundation/text/LegacyTextFieldState;

    iput-object p3, p0, Landroidx/compose/foundation/text/r0;->c:Landroidx/compose/ui/text/TextStyle;

    iput p4, p0, Landroidx/compose/foundation/text/r0;->d:I

    iput p5, p0, Landroidx/compose/foundation/text/r0;->e:I

    iput-object p6, p0, Landroidx/compose/foundation/text/r0;->f:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    iput-object p7, p0, Landroidx/compose/foundation/text/r0;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p8, p0, Landroidx/compose/foundation/text/r0;->h:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p9, p0, Landroidx/compose/foundation/text/r0;->i:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, Landroidx/compose/foundation/text/r0;->j:Landroidx/compose/ui/Modifier;

    iput-object p11, p0, Landroidx/compose/foundation/text/r0;->k:Landroidx/compose/ui/Modifier;

    iput-object p12, p0, Landroidx/compose/foundation/text/r0;->l:Landroidx/compose/ui/Modifier;

    iput-object p13, p0, Landroidx/compose/foundation/text/r0;->m:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    iput-object p14, p0, Landroidx/compose/foundation/text/r0;->n:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-boolean p15, p0, Landroidx/compose/foundation/text/r0;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Landroidx/compose/foundation/text/r0;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/foundation/text/r0;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/foundation/text/r0;->r:Landroidx/compose/ui/text/input/OffsetMapping;

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/foundation/text/r0;->s:Landroidx/compose/ui/unit/Density;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    iget-object v2, v0, Landroidx/compose/foundation/text/r0;->b:Landroidx/compose/foundation/text/LegacyTextFieldState;

    iget-object v6, v0, Landroidx/compose/foundation/text/r0;->f:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    iget-object v7, v0, Landroidx/compose/foundation/text/r0;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v14, v0, Landroidx/compose/foundation/text/r0;->n:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, v0, Landroidx/compose/foundation/text/r0;->r:Landroidx/compose/ui/text/input/OffsetMapping;

    iget-object v3, v0, Landroidx/compose/foundation/text/r0;->s:Landroidx/compose/ui/unit/Density;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/r0;->a:Lkotlin/jvm/functions/Function3;

    move-object/from16 v19, v3

    iget-object v3, v0, Landroidx/compose/foundation/text/r0;->c:Landroidx/compose/ui/text/TextStyle;

    iget v4, v0, Landroidx/compose/foundation/text/r0;->d:I

    iget v5, v0, Landroidx/compose/foundation/text/r0;->e:I

    iget-object v8, v0, Landroidx/compose/foundation/text/r0;->h:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v9, v0, Landroidx/compose/foundation/text/r0;->i:Landroidx/compose/ui/Modifier;

    iget-object v10, v0, Landroidx/compose/foundation/text/r0;->j:Landroidx/compose/ui/Modifier;

    iget-object v11, v0, Landroidx/compose/foundation/text/r0;->k:Landroidx/compose/ui/Modifier;

    iget-object v12, v0, Landroidx/compose/foundation/text/r0;->l:Landroidx/compose/ui/Modifier;

    iget-object v13, v0, Landroidx/compose/foundation/text/r0;->m:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    iget-boolean v15, v0, Landroidx/compose/foundation/text/r0;->o:Z

    move-object/from16 v16, v1

    iget-boolean v1, v0, Landroidx/compose/foundation/text/r0;->p:Z

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/r0;->q:Lkotlin/jvm/functions/Function1;

    move/from16 v22, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v22

    invoke-static/range {v1 .. v21}, Landroidx/compose/foundation/text/CoreTextFieldKt;->p(Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/foundation/text/TextFieldScrollerPosition;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
