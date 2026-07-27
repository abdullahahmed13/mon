.class public final synthetic Landroidx/compose/material3/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:Landroidx/compose/material3/ChipColors;

.field public final synthetic i:Landroidx/compose/material3/ChipElevation;

.field public final synthetic j:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V
    .locals 0

    iput p13, p0, Landroidx/compose/material3/z0;->a:I

    iput-object p1, p0, Landroidx/compose/material3/z0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/z0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/z0;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/z0;->e:Z

    iput-object p5, p0, Landroidx/compose/material3/z0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/z0;->g:Landroidx/compose/ui/graphics/Shape;

    iput-object p7, p0, Landroidx/compose/material3/z0;->h:Landroidx/compose/material3/ChipColors;

    iput-object p8, p0, Landroidx/compose/material3/z0;->i:Landroidx/compose/material3/ChipElevation;

    iput-object p9, p0, Landroidx/compose/material3/z0;->j:Landroidx/compose/foundation/BorderStroke;

    iput-object p10, p0, Landroidx/compose/material3/z0;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p11, p0, Landroidx/compose/material3/z0;->l:I

    iput p12, p0, Landroidx/compose/material3/z0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/z0;->a:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material3/z0;->l:I

    iget v13, v0, Landroidx/compose/material3/z0;->m:I

    iget-object v2, v0, Landroidx/compose/material3/z0;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material3/z0;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/z0;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/material3/z0;->e:Z

    iget-object v6, v0, Landroidx/compose/material3/z0;->f:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material3/z0;->g:Landroidx/compose/ui/graphics/Shape;

    iget-object v8, v0, Landroidx/compose/material3/z0;->h:Landroidx/compose/material3/ChipColors;

    iget-object v9, v0, Landroidx/compose/material3/z0;->i:Landroidx/compose/material3/ChipElevation;

    iget-object v10, v0, Landroidx/compose/material3/z0;->j:Landroidx/compose/foundation/BorderStroke;

    iget-object v11, v0, Landroidx/compose/material3/z0;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/ChipKt;->k(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material3/z0;->l:I

    iget v13, v0, Landroidx/compose/material3/z0;->m:I

    iget-object v2, v0, Landroidx/compose/material3/z0;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material3/z0;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/z0;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/material3/z0;->e:Z

    iget-object v6, v0, Landroidx/compose/material3/z0;->f:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material3/z0;->g:Landroidx/compose/ui/graphics/Shape;

    iget-object v8, v0, Landroidx/compose/material3/z0;->h:Landroidx/compose/material3/ChipColors;

    iget-object v9, v0, Landroidx/compose/material3/z0;->i:Landroidx/compose/material3/ChipElevation;

    iget-object v10, v0, Landroidx/compose/material3/z0;->j:Landroidx/compose/foundation/BorderStroke;

    iget-object v11, v0, Landroidx/compose/material3/z0;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/ChipKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
