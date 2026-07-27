.class public final synthetic Landroidx/compose/material3/s8;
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

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/s8;->a:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material3/s8;->b:I

    iput-object p3, p0, Landroidx/compose/material3/s8;->c:Landroidx/compose/ui/layout/Placeable;

    iput p4, p0, Landroidx/compose/material3/s8;->d:I

    iput p5, p0, Landroidx/compose/material3/s8;->e:I

    iput-object p6, p0, Landroidx/compose/material3/s8;->f:Landroidx/compose/ui/layout/Placeable;

    iput p7, p0, Landroidx/compose/material3/s8;->g:I

    iput p8, p0, Landroidx/compose/material3/s8;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/material3/s8;->a:Landroidx/compose/ui/layout/Placeable;

    iget-object v5, p0, Landroidx/compose/material3/s8;->f:Landroidx/compose/ui/layout/Placeable;

    iget v6, p0, Landroidx/compose/material3/s8;->g:I

    iget v1, p0, Landroidx/compose/material3/s8;->b:I

    iget-object v2, p0, Landroidx/compose/material3/s8;->c:Landroidx/compose/ui/layout/Placeable;

    iget v3, p0, Landroidx/compose/material3/s8;->d:I

    iget v4, p0, Landroidx/compose/material3/s8;->e:I

    iget v7, p0, Landroidx/compose/material3/s8;->h:I

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;->a(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
