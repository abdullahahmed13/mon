.class public final synthetic Landroidx/compose/material/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JIJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material/t3;->a:J

    iput p3, p0, Landroidx/compose/material/t3;->b:I

    iput-wide p4, p0, Landroidx/compose/material/t3;->c:J

    iput-object p6, p0, Landroidx/compose/material/t3;->d:Landroidx/compose/runtime/State;

    iput-object p7, p0, Landroidx/compose/material/t3;->e:Landroidx/compose/runtime/State;

    iput-object p8, p0, Landroidx/compose/material/t3;->f:Landroidx/compose/runtime/State;

    iput-object p9, p0, Landroidx/compose/material/t3;->g:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v6, p0, Landroidx/compose/material/t3;->e:Landroidx/compose/runtime/State;

    iget-object v7, p0, Landroidx/compose/material/t3;->f:Landroidx/compose/runtime/State;

    iget-wide v0, p0, Landroidx/compose/material/t3;->a:J

    iget v2, p0, Landroidx/compose/material/t3;->b:I

    iget-wide v3, p0, Landroidx/compose/material/t3;->c:J

    iget-object v5, p0, Landroidx/compose/material/t3;->d:Landroidx/compose/runtime/State;

    iget-object v8, p0, Landroidx/compose/material/t3;->g:Landroidx/compose/runtime/State;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/ProgressIndicatorKt;->n(JIJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
