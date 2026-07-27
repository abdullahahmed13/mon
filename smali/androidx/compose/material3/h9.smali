.class public final synthetic Landroidx/compose/material3/h9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Landroidx/compose/ui/unit/Constraints;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/ui/unit/Constraints;ILkotlin/jvm/functions/Function3;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/h9;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Landroidx/compose/material3/h9;->b:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iput-object p3, p0, Landroidx/compose/material3/h9;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/h9;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Landroidx/compose/material3/h9;->e:Landroidx/compose/ui/unit/Constraints;

    iput p6, p0, Landroidx/compose/material3/h9;->f:I

    iput-object p7, p0, Landroidx/compose/material3/h9;->g:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Landroidx/compose/material3/h9;->h:Ljava/util/ArrayList;

    iput p9, p0, Landroidx/compose/material3/h9;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/material3/h9;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/compose/material3/h9;->b:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget-object v3, p0, Landroidx/compose/material3/h9;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Landroidx/compose/material3/h9;->e:Landroidx/compose/ui/unit/Constraints;

    iget-object v7, p0, Landroidx/compose/material3/h9;->h:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/compose/material3/h9;->c:Lkotlin/jvm/functions/Function2;

    iget v5, p0, Landroidx/compose/material3/h9;->f:I

    iget-object v6, p0, Landroidx/compose/material3/h9;->g:Lkotlin/jvm/functions/Function3;

    iget v8, p0, Landroidx/compose/material3/h9;->i:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1;->a(Ljava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/ui/unit/Constraints;ILkotlin/jvm/functions/Function3;Ljava/util/ArrayList;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
