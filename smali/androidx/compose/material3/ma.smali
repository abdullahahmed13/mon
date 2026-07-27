.class public final synthetic Landroidx/compose/material3/ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/TooltipScope;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;III)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, Landroidx/compose/material3/ma;->a:I

    iput-object p1, p0, Landroidx/compose/material3/ma;->b:Landroidx/compose/material3/TooltipScope;

    iput-object p2, p0, Landroidx/compose/material3/ma;->c:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/ma;->d:J

    iput p5, p0, Landroidx/compose/material3/ma;->e:F

    iput-object p6, p0, Landroidx/compose/material3/ma;->f:Landroidx/compose/ui/graphics/Shape;

    iput-wide p7, p0, Landroidx/compose/material3/ma;->g:J

    iput-wide p9, p0, Landroidx/compose/material3/ma;->h:J

    iput p11, p0, Landroidx/compose/material3/ma;->i:F

    iput p12, p0, Landroidx/compose/material3/ma;->j:F

    iput-object p13, p0, Landroidx/compose/material3/ma;->k:Lkotlin/jvm/functions/Function2;

    iput p14, p0, Landroidx/compose/material3/ma;->l:I

    move/from16 p1, p15

    iput p1, p0, Landroidx/compose/material3/ma;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/ma;->a:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget v15, v0, Landroidx/compose/material3/ma;->l:I

    iget v1, v0, Landroidx/compose/material3/ma;->m:I

    iget-object v2, v0, Landroidx/compose/material3/ma;->b:Landroidx/compose/material3/TooltipScope;

    iget-object v3, v0, Landroidx/compose/material3/ma;->c:Landroidx/compose/ui/Modifier;

    iget-wide v4, v0, Landroidx/compose/material3/ma;->d:J

    iget v6, v0, Landroidx/compose/material3/ma;->e:F

    iget-object v7, v0, Landroidx/compose/material3/ma;->f:Landroidx/compose/ui/graphics/Shape;

    iget-wide v8, v0, Landroidx/compose/material3/ma;->g:J

    iget-wide v10, v0, Landroidx/compose/material3/ma;->h:J

    iget v12, v0, Landroidx/compose/material3/ma;->i:F

    iget v13, v0, Landroidx/compose/material3/ma;->j:F

    iget-object v14, v0, Landroidx/compose/material3/ma;->k:Lkotlin/jvm/functions/Function2;

    move/from16 v16, v1

    invoke-static/range {v2 .. v18}, Landroidx/compose/material3/Tooltip_androidKt;->d(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget v15, v0, Landroidx/compose/material3/ma;->l:I

    iget v1, v0, Landroidx/compose/material3/ma;->m:I

    iget-object v2, v0, Landroidx/compose/material3/ma;->b:Landroidx/compose/material3/TooltipScope;

    iget-object v3, v0, Landroidx/compose/material3/ma;->c:Landroidx/compose/ui/Modifier;

    iget-wide v4, v0, Landroidx/compose/material3/ma;->d:J

    iget v6, v0, Landroidx/compose/material3/ma;->e:F

    iget-object v7, v0, Landroidx/compose/material3/ma;->f:Landroidx/compose/ui/graphics/Shape;

    iget-wide v8, v0, Landroidx/compose/material3/ma;->g:J

    iget-wide v10, v0, Landroidx/compose/material3/ma;->h:J

    iget v12, v0, Landroidx/compose/material3/ma;->i:F

    iget v13, v0, Landroidx/compose/material3/ma;->j:F

    iget-object v14, v0, Landroidx/compose/material3/ma;->k:Lkotlin/jvm/functions/Function2;

    move/from16 v16, v1

    invoke-static/range {v2 .. v18}, Landroidx/compose/material3/TooltipKt;->k(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
