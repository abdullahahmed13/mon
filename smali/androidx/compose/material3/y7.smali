.class public final synthetic Landroidx/compose/material3/y7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/material3/SliderState;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material3/SliderState;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/y7;->a:F

    iput-object p2, p0, Landroidx/compose/material3/y7;->b:Landroidx/compose/material3/SliderState;

    iput-wide p3, p0, Landroidx/compose/material3/y7;->c:J

    iput-wide p5, p0, Landroidx/compose/material3/y7;->d:J

    iput-wide p7, p0, Landroidx/compose/material3/y7;->e:J

    iput-wide p9, p0, Landroidx/compose/material3/y7;->f:J

    iput p11, p0, Landroidx/compose/material3/y7;->g:F

    iput p12, p0, Landroidx/compose/material3/y7;->h:F

    iput-object p13, p0, Landroidx/compose/material3/y7;->i:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Landroidx/compose/material3/y7;->j:Lkotlin/jvm/functions/Function3;

    iput-boolean p15, p0, Landroidx/compose/material3/y7;->k:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Landroidx/compose/material3/y7;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v2, v0, Landroidx/compose/material3/y7;->b:Landroidx/compose/material3/SliderState;

    iget-object v14, v0, Landroidx/compose/material3/y7;->j:Lkotlin/jvm/functions/Function3;

    iget-boolean v15, v0, Landroidx/compose/material3/y7;->k:Z

    iget v1, v0, Landroidx/compose/material3/y7;->a:F

    iget-wide v3, v0, Landroidx/compose/material3/y7;->c:J

    iget-wide v5, v0, Landroidx/compose/material3/y7;->d:J

    iget-wide v7, v0, Landroidx/compose/material3/y7;->e:J

    iget-wide v9, v0, Landroidx/compose/material3/y7;->f:J

    iget v11, v0, Landroidx/compose/material3/y7;->g:F

    iget v12, v0, Landroidx/compose/material3/y7;->h:F

    iget-object v13, v0, Landroidx/compose/material3/y7;->i:Lkotlin/jvm/functions/Function2;

    move/from16 v16, v1

    iget-boolean v1, v0, Landroidx/compose/material3/y7;->l:Z

    move/from16 v18, v16

    move/from16 v16, v1

    move/from16 v1, v18

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/SliderDefaults;->c(FLandroidx/compose/material3/SliderState;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
