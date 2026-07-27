.class public final synthetic Landroidx/compose/material3/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/DrawerState;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DrawerState;ILjava/util/ArrayList;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/g5;->a:Landroidx/compose/material3/DrawerState;

    iput p2, p0, Landroidx/compose/material3/g5;->b:I

    iput-object p3, p0, Landroidx/compose/material3/g5;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Landroidx/compose/material3/g5;->d:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Landroidx/compose/material3/g5;->e:Landroidx/compose/runtime/MutableFloatState;

    iput p6, p0, Landroidx/compose/material3/g5;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v2, p0, Landroidx/compose/material3/g5;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/compose/material3/g5;->d:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Landroidx/compose/material3/g5;->e:Landroidx/compose/runtime/MutableFloatState;

    iget-object v0, p0, Landroidx/compose/material3/g5;->a:Landroidx/compose/material3/DrawerState;

    iget v1, p0, Landroidx/compose/material3/g5;->b:I

    iget v5, p0, Landroidx/compose/material3/g5;->f:F

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$6$1;->b(Landroidx/compose/material3/DrawerState;ILjava/util/ArrayList;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;FLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
