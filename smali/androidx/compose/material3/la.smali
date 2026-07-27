.class public final synthetic Landroidx/compose/material3/la;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/TooltipScope;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:Landroidx/compose/material3/RichTooltipColors;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/la;->a:Landroidx/compose/material3/TooltipScope;

    iput-object p2, p0, Landroidx/compose/material3/la;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/la;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/la;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/la;->e:Landroidx/compose/ui/graphics/Shape;

    iput p6, p0, Landroidx/compose/material3/la;->f:F

    iput-object p7, p0, Landroidx/compose/material3/la;->g:Landroidx/compose/ui/graphics/Shape;

    iput-object p8, p0, Landroidx/compose/material3/la;->h:Landroidx/compose/material3/RichTooltipColors;

    iput p9, p0, Landroidx/compose/material3/la;->i:F

    iput p10, p0, Landroidx/compose/material3/la;->j:F

    iput-object p11, p0, Landroidx/compose/material3/la;->k:Lkotlin/jvm/functions/Function2;

    iput p12, p0, Landroidx/compose/material3/la;->l:I

    iput p13, p0, Landroidx/compose/material3/la;->m:I

    iput p14, p0, Landroidx/compose/material3/la;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget v13, v0, Landroidx/compose/material3/la;->m:I

    iget v14, v0, Landroidx/compose/material3/la;->n:I

    iget-object v1, v0, Landroidx/compose/material3/la;->a:Landroidx/compose/material3/TooltipScope;

    iget-object v2, v0, Landroidx/compose/material3/la;->b:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material3/la;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/la;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material3/la;->e:Landroidx/compose/ui/graphics/Shape;

    iget v6, v0, Landroidx/compose/material3/la;->f:F

    iget-object v7, v0, Landroidx/compose/material3/la;->g:Landroidx/compose/ui/graphics/Shape;

    iget-object v8, v0, Landroidx/compose/material3/la;->h:Landroidx/compose/material3/RichTooltipColors;

    iget v9, v0, Landroidx/compose/material3/la;->i:F

    iget v10, v0, Landroidx/compose/material3/la;->j:F

    iget-object v11, v0, Landroidx/compose/material3/la;->k:Lkotlin/jvm/functions/Function2;

    iget v12, v0, Landroidx/compose/material3/la;->l:I

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/TooltipKt;->f(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
