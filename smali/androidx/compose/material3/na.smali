.class public final synthetic Landroidx/compose/material3/na;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/TooltipScope;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:Landroidx/compose/material3/RichTooltipColors;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/na;->a:Landroidx/compose/material3/TooltipScope;

    iput-object p2, p0, Landroidx/compose/material3/na;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/na;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/na;->d:Lkotlin/jvm/functions/Function2;

    iput-wide p5, p0, Landroidx/compose/material3/na;->e:J

    iput-object p7, p0, Landroidx/compose/material3/na;->f:Landroidx/compose/ui/graphics/Shape;

    iput-object p8, p0, Landroidx/compose/material3/na;->g:Landroidx/compose/material3/RichTooltipColors;

    iput p9, p0, Landroidx/compose/material3/na;->h:F

    iput p10, p0, Landroidx/compose/material3/na;->i:F

    iput-object p11, p0, Landroidx/compose/material3/na;->j:Lkotlin/jvm/functions/Function2;

    iput p12, p0, Landroidx/compose/material3/na;->k:I

    iput p13, p0, Landroidx/compose/material3/na;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material3/na;->k:I

    iget v13, v0, Landroidx/compose/material3/na;->l:I

    iget-object v1, v0, Landroidx/compose/material3/na;->a:Landroidx/compose/material3/TooltipScope;

    iget-object v2, v0, Landroidx/compose/material3/na;->b:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material3/na;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/na;->d:Lkotlin/jvm/functions/Function2;

    iget-wide v5, v0, Landroidx/compose/material3/na;->e:J

    iget-object v7, v0, Landroidx/compose/material3/na;->f:Landroidx/compose/ui/graphics/Shape;

    iget-object v8, v0, Landroidx/compose/material3/na;->g:Landroidx/compose/material3/RichTooltipColors;

    iget v9, v0, Landroidx/compose/material3/na;->h:F

    iget v10, v0, Landroidx/compose/material3/na;->i:F

    iget-object v11, v0, Landroidx/compose/material3/na;->j:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/Tooltip_androidKt;->b(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
