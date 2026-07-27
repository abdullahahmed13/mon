.class public final synthetic Landroidx/compose/material3/ia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/TooltipScope;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:Landroidx/compose/material3/RichTooltipColors;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IIII)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, Landroidx/compose/material3/ia;->a:I

    iput-object p1, p0, Landroidx/compose/material3/ia;->b:Landroidx/compose/material3/TooltipScope;

    iput-object p2, p0, Landroidx/compose/material3/ia;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/ia;->d:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/ia;->e:Lkotlin/jvm/functions/Function2;

    iput-wide p5, p0, Landroidx/compose/material3/ia;->f:J

    iput p7, p0, Landroidx/compose/material3/ia;->g:F

    iput-object p8, p0, Landroidx/compose/material3/ia;->h:Landroidx/compose/ui/graphics/Shape;

    iput-object p9, p0, Landroidx/compose/material3/ia;->i:Landroidx/compose/material3/RichTooltipColors;

    iput p10, p0, Landroidx/compose/material3/ia;->j:F

    iput p11, p0, Landroidx/compose/material3/ia;->k:F

    iput-object p12, p0, Landroidx/compose/material3/ia;->l:Lkotlin/jvm/functions/Function2;

    iput p13, p0, Landroidx/compose/material3/ia;->m:I

    iput p14, p0, Landroidx/compose/material3/ia;->n:I

    move/from16 p1, p15

    iput p1, p0, Landroidx/compose/material3/ia;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/ia;->a:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget v15, v0, Landroidx/compose/material3/ia;->n:I

    iget v1, v0, Landroidx/compose/material3/ia;->o:I

    iget-object v2, v0, Landroidx/compose/material3/ia;->b:Landroidx/compose/material3/TooltipScope;

    iget-object v3, v0, Landroidx/compose/material3/ia;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material3/ia;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material3/ia;->e:Lkotlin/jvm/functions/Function2;

    iget-wide v6, v0, Landroidx/compose/material3/ia;->f:J

    iget v8, v0, Landroidx/compose/material3/ia;->g:F

    iget-object v9, v0, Landroidx/compose/material3/ia;->h:Landroidx/compose/ui/graphics/Shape;

    iget-object v10, v0, Landroidx/compose/material3/ia;->i:Landroidx/compose/material3/RichTooltipColors;

    iget v11, v0, Landroidx/compose/material3/ia;->j:F

    iget v12, v0, Landroidx/compose/material3/ia;->k:F

    iget-object v13, v0, Landroidx/compose/material3/ia;->l:Lkotlin/jvm/functions/Function2;

    iget v14, v0, Landroidx/compose/material3/ia;->m:I

    move/from16 v16, v1

    invoke-static/range {v2 .. v18}, Landroidx/compose/material3/Tooltip_androidKt;->c(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget v15, v0, Landroidx/compose/material3/ia;->n:I

    iget v1, v0, Landroidx/compose/material3/ia;->o:I

    iget-object v2, v0, Landroidx/compose/material3/ia;->b:Landroidx/compose/material3/TooltipScope;

    iget-object v3, v0, Landroidx/compose/material3/ia;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material3/ia;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material3/ia;->e:Lkotlin/jvm/functions/Function2;

    iget-wide v6, v0, Landroidx/compose/material3/ia;->f:J

    iget v8, v0, Landroidx/compose/material3/ia;->g:F

    iget-object v9, v0, Landroidx/compose/material3/ia;->h:Landroidx/compose/ui/graphics/Shape;

    iget-object v10, v0, Landroidx/compose/material3/ia;->i:Landroidx/compose/material3/RichTooltipColors;

    iget v11, v0, Landroidx/compose/material3/ia;->j:F

    iget v12, v0, Landroidx/compose/material3/ia;->k:F

    iget-object v13, v0, Landroidx/compose/material3/ia;->l:Lkotlin/jvm/functions/Function2;

    iget v14, v0, Landroidx/compose/material3/ia;->m:I

    move/from16 v16, v1

    invoke-static/range {v2 .. v18}, Landroidx/compose/material3/TooltipKt;->c(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
