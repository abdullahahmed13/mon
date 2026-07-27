.class public final synthetic Landroidx/compose/material/t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/runtime/State;FFFLandroidx/compose/runtime/State;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/t4;->a:F

    iput-object p2, p0, Landroidx/compose/material/t4;->b:Landroidx/compose/runtime/State;

    iput p3, p0, Landroidx/compose/material/t4;->c:F

    iput p4, p0, Landroidx/compose/material/t4;->d:F

    iput p5, p0, Landroidx/compose/material/t4;->e:F

    iput-object p6, p0, Landroidx/compose/material/t4;->f:Landroidx/compose/runtime/State;

    iput-object p7, p0, Landroidx/compose/material/t4;->g:Ljava/util/List;

    iput-object p8, p0, Landroidx/compose/material/t4;->h:Landroidx/compose/runtime/State;

    iput-object p9, p0, Landroidx/compose/material/t4;->i:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v6, p0, Landroidx/compose/material/t4;->g:Ljava/util/List;

    iget-object v7, p0, Landroidx/compose/material/t4;->h:Landroidx/compose/runtime/State;

    iget v0, p0, Landroidx/compose/material/t4;->a:F

    iget-object v1, p0, Landroidx/compose/material/t4;->b:Landroidx/compose/runtime/State;

    iget v2, p0, Landroidx/compose/material/t4;->c:F

    iget v3, p0, Landroidx/compose/material/t4;->d:F

    iget v4, p0, Landroidx/compose/material/t4;->e:F

    iget-object v5, p0, Landroidx/compose/material/t4;->f:Landroidx/compose/runtime/State;

    iget-object v8, p0, Landroidx/compose/material/t4;->i:Landroidx/compose/runtime/State;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/SliderKt;->q(FLandroidx/compose/runtime/State;FFFLandroidx/compose/runtime/State;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
