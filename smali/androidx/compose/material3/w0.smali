.class public final synthetic Landroidx/compose/material3/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:Landroidx/compose/material3/SelectableChipColors;

.field public final synthetic l:Landroidx/compose/material3/SelectableChipElevation;

.field public final synthetic m:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic n:F

.field public final synthetic o:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/w0;->a:Z

    iput-object p2, p0, Landroidx/compose/material3/w0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/w0;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Landroidx/compose/material3/w0;->d:Z

    iput-object p5, p0, Landroidx/compose/material3/w0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/w0;->f:Landroidx/compose/ui/text/TextStyle;

    iput-object p7, p0, Landroidx/compose/material3/w0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/w0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material3/w0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material3/w0;->j:Landroidx/compose/ui/graphics/Shape;

    iput-object p11, p0, Landroidx/compose/material3/w0;->k:Landroidx/compose/material3/SelectableChipColors;

    iput-object p12, p0, Landroidx/compose/material3/w0;->l:Landroidx/compose/material3/SelectableChipElevation;

    iput-object p13, p0, Landroidx/compose/material3/w0;->m:Landroidx/compose/foundation/BorderStroke;

    iput p14, p0, Landroidx/compose/material3/w0;->n:F

    iput-object p15, p0, Landroidx/compose/material3/w0;->o:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/w0;->p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/w0;->q:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/w0;->r:I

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

    iget v1, v0, Landroidx/compose/material3/w0;->q:I

    iget v2, v0, Landroidx/compose/material3/w0;->r:I

    move/from16 v17, v1

    iget-boolean v1, v0, Landroidx/compose/material3/w0;->a:Z

    move/from16 v18, v2

    iget-object v2, v0, Landroidx/compose/material3/w0;->b:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material3/w0;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, Landroidx/compose/material3/w0;->d:Z

    iget-object v5, v0, Landroidx/compose/material3/w0;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material3/w0;->f:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, Landroidx/compose/material3/w0;->g:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/w0;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material3/w0;->i:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/w0;->j:Landroidx/compose/ui/graphics/Shape;

    iget-object v11, v0, Landroidx/compose/material3/w0;->k:Landroidx/compose/material3/SelectableChipColors;

    iget-object v12, v0, Landroidx/compose/material3/w0;->l:Landroidx/compose/material3/SelectableChipElevation;

    iget-object v13, v0, Landroidx/compose/material3/w0;->m:Landroidx/compose/foundation/BorderStroke;

    iget v14, v0, Landroidx/compose/material3/w0;->n:F

    iget-object v15, v0, Landroidx/compose/material3/w0;->o:Landroidx/compose/foundation/layout/PaddingValues;

    move/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/w0;->p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 v21, v16

    move-object/from16 v16, v1

    move/from16 v1, v21

    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/ChipKt;->d(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
