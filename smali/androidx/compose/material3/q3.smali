.class public final synthetic Landroidx/compose/material3/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IZILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/q3;->a:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material3/q3;->b:I

    iput-boolean p3, p0, Landroidx/compose/material3/q3;->c:Z

    iput p4, p0, Landroidx/compose/material3/q3;->d:I

    iput-object p5, p0, Landroidx/compose/material3/q3;->e:Landroidx/compose/ui/layout/Placeable;

    iput-object p6, p0, Landroidx/compose/material3/q3;->f:Landroidx/compose/ui/layout/Placeable;

    iput-object p7, p0, Landroidx/compose/material3/q3;->g:Landroidx/compose/ui/layout/Placeable;

    iput p8, p0, Landroidx/compose/material3/q3;->h:I

    iput-object p9, p0, Landroidx/compose/material3/q3;->i:Landroidx/compose/ui/layout/Placeable;

    iput p10, p0, Landroidx/compose/material3/q3;->j:I

    iput p11, p0, Landroidx/compose/material3/q3;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v8, p0, Landroidx/compose/material3/q3;->i:Landroidx/compose/ui/layout/Placeable;

    iget v9, p0, Landroidx/compose/material3/q3;->j:I

    iget-object v0, p0, Landroidx/compose/material3/q3;->a:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/material3/q3;->b:I

    iget-boolean v2, p0, Landroidx/compose/material3/q3;->c:Z

    iget v3, p0, Landroidx/compose/material3/q3;->d:I

    iget-object v4, p0, Landroidx/compose/material3/q3;->e:Landroidx/compose/ui/layout/Placeable;

    iget-object v5, p0, Landroidx/compose/material3/q3;->f:Landroidx/compose/ui/layout/Placeable;

    iget-object v6, p0, Landroidx/compose/material3/q3;->g:Landroidx/compose/ui/layout/Placeable;

    iget v7, p0, Landroidx/compose/material3/q3;->h:I

    iget v10, p0, Landroidx/compose/material3/q3;->k:I

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ListItemKt;->d(Landroidx/compose/ui/layout/Placeable;IZILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
