.class public final synthetic Landroidx/compose/material3/f7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/SearchBarState;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:Landroidx/compose/material3/SearchBarColors;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    iput p13, p0, Landroidx/compose/material3/f7;->a:I

    iput-object p1, p0, Landroidx/compose/material3/f7;->b:Landroidx/compose/material3/SearchBarState;

    iput-object p2, p0, Landroidx/compose/material3/f7;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/f7;->d:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/f7;->e:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Landroidx/compose/material3/f7;->f:Landroidx/compose/material3/SearchBarColors;

    iput p6, p0, Landroidx/compose/material3/f7;->g:F

    iput p7, p0, Landroidx/compose/material3/f7;->h:F

    iput-object p8, p0, Landroidx/compose/material3/f7;->i:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material3/f7;->j:Landroidx/compose/ui/window/DialogProperties;

    iput-object p10, p0, Landroidx/compose/material3/f7;->k:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Landroidx/compose/material3/f7;->l:I

    iput p12, p0, Landroidx/compose/material3/f7;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/f7;->a:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material3/f7;->l:I

    iget v13, v0, Landroidx/compose/material3/f7;->m:I

    iget-object v2, v0, Landroidx/compose/material3/f7;->b:Landroidx/compose/material3/SearchBarState;

    iget-object v3, v0, Landroidx/compose/material3/f7;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/f7;->d:Landroidx/compose/ui/Modifier;

    iget-object v5, v0, Landroidx/compose/material3/f7;->e:Landroidx/compose/ui/graphics/Shape;

    iget-object v6, v0, Landroidx/compose/material3/f7;->f:Landroidx/compose/material3/SearchBarColors;

    iget v7, v0, Landroidx/compose/material3/f7;->g:F

    iget v8, v0, Landroidx/compose/material3/f7;->h:F

    iget-object v9, v0, Landroidx/compose/material3/f7;->i:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/f7;->j:Landroidx/compose/ui/window/DialogProperties;

    iget-object v11, v0, Landroidx/compose/material3/f7;->k:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/SearchBarKt;->j(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material3/f7;->l:I

    iget v13, v0, Landroidx/compose/material3/f7;->m:I

    iget-object v2, v0, Landroidx/compose/material3/f7;->b:Landroidx/compose/material3/SearchBarState;

    iget-object v3, v0, Landroidx/compose/material3/f7;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/f7;->d:Landroidx/compose/ui/Modifier;

    iget-object v5, v0, Landroidx/compose/material3/f7;->e:Landroidx/compose/ui/graphics/Shape;

    iget-object v6, v0, Landroidx/compose/material3/f7;->f:Landroidx/compose/material3/SearchBarColors;

    iget v7, v0, Landroidx/compose/material3/f7;->g:F

    iget v8, v0, Landroidx/compose/material3/f7;->h:F

    iget-object v9, v0, Landroidx/compose/material3/f7;->i:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/f7;->j:Landroidx/compose/ui/window/DialogProperties;

    iget-object v11, v0, Landroidx/compose/material3/f7;->k:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/SearchBarKt;->b(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
