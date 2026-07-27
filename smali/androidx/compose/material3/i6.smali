.class public final synthetic Landroidx/compose/material3/i6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/i6;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Landroidx/compose/material3/i6;->b:I

    iput p3, p0, Landroidx/compose/material3/i6;->c:F

    iput p4, p0, Landroidx/compose/material3/i6;->d:F

    iput-wide p5, p0, Landroidx/compose/material3/i6;->e:J

    iput-object p7, p0, Landroidx/compose/material3/i6;->f:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-wide p8, p0, Landroidx/compose/material3/i6;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v6, p0, Landroidx/compose/material3/i6;->f:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object v0, p0, Landroidx/compose/material3/i6;->a:Lkotlin/jvm/functions/Function0;

    iget v1, p0, Landroidx/compose/material3/i6;->b:I

    iget v2, p0, Landroidx/compose/material3/i6;->c:F

    iget v3, p0, Landroidx/compose/material3/i6;->d:F

    iget-wide v4, p0, Landroidx/compose/material3/i6;->e:J

    iget-wide v7, p0, Landroidx/compose/material3/i6;->g:J

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->v(Lkotlin/jvm/functions/Function0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
