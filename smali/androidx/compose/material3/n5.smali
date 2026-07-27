.class public final synthetic Landroidx/compose/material3/n5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic g:Ljava/lang/Number;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:I

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Ljava/lang/Number;ILandroidx/compose/ui/layout/Placeable;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/n5;->a:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material3/n5;->b:I

    iput-object p3, p0, Landroidx/compose/material3/n5;->c:Landroidx/compose/ui/layout/Placeable;

    iput p4, p0, Landroidx/compose/material3/n5;->d:I

    iput p5, p0, Landroidx/compose/material3/n5;->e:I

    iput-object p6, p0, Landroidx/compose/material3/n5;->f:Landroidx/compose/ui/layout/Placeable;

    iput-object p7, p0, Landroidx/compose/material3/n5;->g:Ljava/lang/Number;

    iput p8, p0, Landroidx/compose/material3/n5;->h:I

    iput-object p9, p0, Landroidx/compose/material3/n5;->i:Landroidx/compose/ui/layout/Placeable;

    iput p10, p0, Landroidx/compose/material3/n5;->j:I

    iput p11, p0, Landroidx/compose/material3/n5;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/material3/n5;->a:Landroidx/compose/ui/layout/Placeable;

    iget-object v2, p0, Landroidx/compose/material3/n5;->c:Landroidx/compose/ui/layout/Placeable;

    iget-object v5, p0, Landroidx/compose/material3/n5;->f:Landroidx/compose/ui/layout/Placeable;

    iget-object v6, p0, Landroidx/compose/material3/n5;->g:Ljava/lang/Number;

    iget-object v8, p0, Landroidx/compose/material3/n5;->i:Landroidx/compose/ui/layout/Placeable;

    iget v9, p0, Landroidx/compose/material3/n5;->j:I

    iget v1, p0, Landroidx/compose/material3/n5;->b:I

    iget v3, p0, Landroidx/compose/material3/n5;->d:I

    iget v4, p0, Landroidx/compose/material3/n5;->e:I

    iget v7, p0, Landroidx/compose/material3/n5;->h:I

    iget v10, p0, Landroidx/compose/material3/n5;->k:F

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/NavigationItemKt;->h(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Ljava/lang/Number;ILandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
