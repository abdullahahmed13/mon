.class public final synthetic Landroidx/compose/material3/oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/TooltipScope;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/oa;->a:Landroidx/compose/material3/TooltipScope;

    iput-object p2, p0, Landroidx/compose/material3/oa;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/oa;->c:J

    iput-object p5, p0, Landroidx/compose/material3/oa;->d:Landroidx/compose/ui/graphics/Shape;

    iput-wide p6, p0, Landroidx/compose/material3/oa;->e:J

    iput-wide p8, p0, Landroidx/compose/material3/oa;->f:J

    iput p10, p0, Landroidx/compose/material3/oa;->g:F

    iput p11, p0, Landroidx/compose/material3/oa;->h:F

    iput-object p12, p0, Landroidx/compose/material3/oa;->i:Lkotlin/jvm/functions/Function2;

    iput p13, p0, Landroidx/compose/material3/oa;->j:I

    iput p14, p0, Landroidx/compose/material3/oa;->k:I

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

    iget v13, v0, Landroidx/compose/material3/oa;->j:I

    iget v14, v0, Landroidx/compose/material3/oa;->k:I

    iget-object v1, v0, Landroidx/compose/material3/oa;->a:Landroidx/compose/material3/TooltipScope;

    iget-object v2, v0, Landroidx/compose/material3/oa;->b:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Landroidx/compose/material3/oa;->c:J

    iget-object v5, v0, Landroidx/compose/material3/oa;->d:Landroidx/compose/ui/graphics/Shape;

    iget-wide v6, v0, Landroidx/compose/material3/oa;->e:J

    iget-wide v8, v0, Landroidx/compose/material3/oa;->f:J

    iget v10, v0, Landroidx/compose/material3/oa;->g:F

    iget v11, v0, Landroidx/compose/material3/oa;->h:F

    iget-object v12, v0, Landroidx/compose/material3/oa;->i:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/Tooltip_androidKt;->a(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
