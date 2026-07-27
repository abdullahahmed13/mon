.class public final synthetic Landroidx/compose/material/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/graphics/drawscope/Stroke;FJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material/x3;->a:J

    iput-object p3, p0, Landroidx/compose/material/x3;->b:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput p4, p0, Landroidx/compose/material/x3;->c:F

    iput-wide p5, p0, Landroidx/compose/material/x3;->d:J

    iput-object p7, p0, Landroidx/compose/material/x3;->e:Landroidx/compose/runtime/State;

    iput-object p8, p0, Landroidx/compose/material/x3;->f:Landroidx/compose/runtime/State;

    iput-object p9, p0, Landroidx/compose/material/x3;->g:Landroidx/compose/runtime/State;

    iput-object p10, p0, Landroidx/compose/material/x3;->h:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    check-cast v10, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v2, p0, Landroidx/compose/material/x3;->b:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object v7, p0, Landroidx/compose/material/x3;->f:Landroidx/compose/runtime/State;

    iget-object v8, p0, Landroidx/compose/material/x3;->g:Landroidx/compose/runtime/State;

    iget-wide v0, p0, Landroidx/compose/material/x3;->a:J

    iget v3, p0, Landroidx/compose/material/x3;->c:F

    iget-wide v4, p0, Landroidx/compose/material/x3;->d:J

    iget-object v6, p0, Landroidx/compose/material/x3;->e:Landroidx/compose/runtime/State;

    iget-object v9, p0, Landroidx/compose/material/x3;->h:Landroidx/compose/runtime/State;

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/ProgressIndicatorKt;->j(JLandroidx/compose/ui/graphics/drawscope/Stroke;FJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
