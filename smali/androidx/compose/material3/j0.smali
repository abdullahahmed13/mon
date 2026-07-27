.class public final synthetic Landroidx/compose/material3/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Landroidx/compose/material3/SheetState;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;ILjava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/j0;->a:Ljava/util/ArrayList;

    iput p2, p0, Landroidx/compose/material3/j0;->b:I

    iput-object p3, p0, Landroidx/compose/material3/j0;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Landroidx/compose/material3/j0;->d:Landroidx/compose/material3/SheetState;

    iput-object p5, p0, Landroidx/compose/material3/j0;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Landroidx/compose/material3/j0;->f:I

    iput-object p7, p0, Landroidx/compose/material3/j0;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Landroidx/compose/material3/j0;->h:Ljava/util/ArrayList;

    iput p9, p0, Landroidx/compose/material3/j0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/material3/j0;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/compose/material3/j0;->c:Ljava/util/ArrayList;

    iget-object v6, p0, Landroidx/compose/material3/j0;->g:Ljava/util/ArrayList;

    iget-object v7, p0, Landroidx/compose/material3/j0;->h:Ljava/util/ArrayList;

    iget v1, p0, Landroidx/compose/material3/j0;->b:I

    iget-object v3, p0, Landroidx/compose/material3/j0;->d:Landroidx/compose/material3/SheetState;

    iget-object v4, p0, Landroidx/compose/material3/j0;->e:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Landroidx/compose/material3/j0;->f:I

    iget v8, p0, Landroidx/compose/material3/j0;->i:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1;->a(Ljava/util/ArrayList;ILjava/util/ArrayList;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;ILjava/util/ArrayList;Ljava/util/ArrayList;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
