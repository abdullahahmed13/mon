.class public final synthetic Landroidx/compose/material3/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:Landroidx/compose/material3/SelectableChipColors;

.field public final synthetic k:Landroidx/compose/material3/SelectableChipElevation;

.field public final synthetic l:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIII)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, Landroidx/compose/material3/t0;->a:I

    iput-boolean p1, p0, Landroidx/compose/material3/t0;->b:Z

    iput-object p2, p0, Landroidx/compose/material3/t0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/t0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/t0;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Landroidx/compose/material3/t0;->f:Z

    iput-object p6, p0, Landroidx/compose/material3/t0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/t0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/t0;->i:Landroidx/compose/ui/graphics/Shape;

    iput-object p9, p0, Landroidx/compose/material3/t0;->j:Landroidx/compose/material3/SelectableChipColors;

    iput-object p10, p0, Landroidx/compose/material3/t0;->k:Landroidx/compose/material3/SelectableChipElevation;

    iput-object p11, p0, Landroidx/compose/material3/t0;->l:Landroidx/compose/foundation/BorderStroke;

    iput-object p12, p0, Landroidx/compose/material3/t0;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p13, p0, Landroidx/compose/material3/t0;->n:I

    iput p14, p0, Landroidx/compose/material3/t0;->o:I

    move/from16 p1, p15

    iput p1, p0, Landroidx/compose/material3/t0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/t0;->a:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget v15, v0, Landroidx/compose/material3/t0;->o:I

    iget v1, v0, Landroidx/compose/material3/t0;->p:I

    iget-boolean v2, v0, Landroidx/compose/material3/t0;->b:Z

    iget-object v3, v0, Landroidx/compose/material3/t0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/material3/t0;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material3/t0;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v6, v0, Landroidx/compose/material3/t0;->f:Z

    iget-object v7, v0, Landroidx/compose/material3/t0;->g:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/t0;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material3/t0;->i:Landroidx/compose/ui/graphics/Shape;

    iget-object v10, v0, Landroidx/compose/material3/t0;->j:Landroidx/compose/material3/SelectableChipColors;

    iget-object v11, v0, Landroidx/compose/material3/t0;->k:Landroidx/compose/material3/SelectableChipElevation;

    iget-object v12, v0, Landroidx/compose/material3/t0;->l:Landroidx/compose/foundation/BorderStroke;

    iget-object v13, v0, Landroidx/compose/material3/t0;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v14, v0, Landroidx/compose/material3/t0;->n:I

    move/from16 v16, v1

    invoke-static/range {v2 .. v18}, Landroidx/compose/material3/ChipKt;->j(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget v15, v0, Landroidx/compose/material3/t0;->o:I

    iget v1, v0, Landroidx/compose/material3/t0;->p:I

    iget-boolean v2, v0, Landroidx/compose/material3/t0;->b:Z

    iget-object v3, v0, Landroidx/compose/material3/t0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/material3/t0;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material3/t0;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v6, v0, Landroidx/compose/material3/t0;->f:Z

    iget-object v7, v0, Landroidx/compose/material3/t0;->g:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/t0;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material3/t0;->i:Landroidx/compose/ui/graphics/Shape;

    iget-object v10, v0, Landroidx/compose/material3/t0;->j:Landroidx/compose/material3/SelectableChipColors;

    iget-object v11, v0, Landroidx/compose/material3/t0;->k:Landroidx/compose/material3/SelectableChipElevation;

    iget-object v12, v0, Landroidx/compose/material3/t0;->l:Landroidx/compose/foundation/BorderStroke;

    iget-object v13, v0, Landroidx/compose/material3/t0;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v14, v0, Landroidx/compose/material3/t0;->n:I

    move/from16 v16, v1

    invoke-static/range {v2 .. v18}, Landroidx/compose/material3/ChipKt;->l(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
