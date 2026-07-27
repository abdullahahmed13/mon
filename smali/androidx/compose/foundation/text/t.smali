.class public final synthetic Landroidx/compose/foundation/text/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic b:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public final synthetic c:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

.field public final synthetic d:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic h:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic i:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/foundation/ScrollState;

.field public final synthetic m:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic n:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

.field public final synthetic o:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:Landroidx/compose/foundation/text/KeyboardOptions;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/text/TextStyle;ZZLandroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/t;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    iput-object p2, p0, Landroidx/compose/foundation/text/t;->b:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    iput-object p3, p0, Landroidx/compose/foundation/text/t;->c:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    iput-object p4, p0, Landroidx/compose/foundation/text/t;->d:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p5, p0, Landroidx/compose/foundation/text/t;->e:Z

    iput-boolean p6, p0, Landroidx/compose/foundation/text/t;->f:Z

    iput-object p7, p0, Landroidx/compose/foundation/text/t;->g:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p8, p0, Landroidx/compose/foundation/text/t;->h:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p9, p0, Landroidx/compose/foundation/text/t;->i:Landroidx/compose/ui/graphics/Brush;

    iput-boolean p10, p0, Landroidx/compose/foundation/text/t;->j:Z

    iput-boolean p11, p0, Landroidx/compose/foundation/text/t;->k:Z

    iput-object p12, p0, Landroidx/compose/foundation/text/t;->l:Landroidx/compose/foundation/ScrollState;

    iput-object p13, p0, Landroidx/compose/foundation/text/t;->m:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p14, p0, Landroidx/compose/foundation/text/t;->n:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    iput-object p15, p0, Landroidx/compose/foundation/text/t;->o:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    move/from16 p1, p16

    iput-boolean p1, p0, Landroidx/compose/foundation/text/t;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/foundation/text/t;->q:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/foundation/text/t;->r:Landroidx/compose/foundation/text/KeyboardOptions;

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

    iget-object v1, v0, Landroidx/compose/foundation/text/t;->q:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Landroidx/compose/foundation/text/t;->r:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/t;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    move-object/from16 v18, v2

    iget-object v2, v0, Landroidx/compose/foundation/text/t;->b:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    iget-object v3, v0, Landroidx/compose/foundation/text/t;->c:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    iget-object v4, v0, Landroidx/compose/foundation/text/t;->d:Landroidx/compose/ui/text/TextStyle;

    iget-boolean v5, v0, Landroidx/compose/foundation/text/t;->e:Z

    iget-boolean v6, v0, Landroidx/compose/foundation/text/t;->f:Z

    iget-object v7, v0, Landroidx/compose/foundation/text/t;->g:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v8, v0, Landroidx/compose/foundation/text/t;->h:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v9, v0, Landroidx/compose/foundation/text/t;->i:Landroidx/compose/ui/graphics/Brush;

    iget-boolean v10, v0, Landroidx/compose/foundation/text/t;->j:Z

    iget-boolean v11, v0, Landroidx/compose/foundation/text/t;->k:Z

    iget-object v12, v0, Landroidx/compose/foundation/text/t;->l:Landroidx/compose/foundation/ScrollState;

    iget-object v13, v0, Landroidx/compose/foundation/text/t;->m:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v14, v0, Landroidx/compose/foundation/text/t;->n:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    iget-object v15, v0, Landroidx/compose/foundation/text/t;->o:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Landroidx/compose/foundation/text/t;->p:Z

    move-object/from16 v21, v16

    move/from16 v16, v1

    move-object/from16 v1, v21

    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->g(Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/text/TextStyle;ZZLandroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
