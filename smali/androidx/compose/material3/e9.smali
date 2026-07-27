.class public final synthetic Landroidx/compose/material3/e9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Landroidx/compose/material3/ScrollableTabData;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Landroidx/compose/ui/unit/Constraints;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ScrollableTabData;ILjava/util/ArrayList;Landroidx/compose/ui/unit/Constraints;IILkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/e9;->a:I

    iput-object p2, p0, Landroidx/compose/material3/e9;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Landroidx/compose/material3/e9;->c:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iput-object p4, p0, Landroidx/compose/material3/e9;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/e9;->e:Landroidx/compose/material3/ScrollableTabData;

    iput p6, p0, Landroidx/compose/material3/e9;->f:I

    iput-object p7, p0, Landroidx/compose/material3/e9;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Landroidx/compose/material3/e9;->h:Landroidx/compose/ui/unit/Constraints;

    iput p9, p0, Landroidx/compose/material3/e9;->i:I

    iput p10, p0, Landroidx/compose/material3/e9;->j:I

    iput-object p11, p0, Landroidx/compose/material3/e9;->k:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v1, p0, Landroidx/compose/material3/e9;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/compose/material3/e9;->c:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget-object v6, p0, Landroidx/compose/material3/e9;->g:Ljava/util/ArrayList;

    iget-object v7, p0, Landroidx/compose/material3/e9;->h:Landroidx/compose/ui/unit/Constraints;

    iget v8, p0, Landroidx/compose/material3/e9;->i:I

    iget v9, p0, Landroidx/compose/material3/e9;->j:I

    iget v0, p0, Landroidx/compose/material3/e9;->a:I

    iget-object v3, p0, Landroidx/compose/material3/e9;->d:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Landroidx/compose/material3/e9;->e:Landroidx/compose/material3/ScrollableTabData;

    iget v5, p0, Landroidx/compose/material3/e9;->f:I

    iget-object v10, p0, Landroidx/compose/material3/e9;->k:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowWithSubcomposeImpl$1;->a(ILjava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ScrollableTabData;ILjava/util/ArrayList;Landroidx/compose/ui/unit/Constraints;IILkotlin/jvm/functions/Function3;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
