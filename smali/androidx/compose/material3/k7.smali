.class public final synthetic Landroidx/compose/material3/k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/k7;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Landroidx/compose/material3/k7;->b:Ljava/util/ArrayList;

    iput p3, p0, Landroidx/compose/material3/k7;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/material3/k7;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/compose/material3/k7;->b:Ljava/util/ArrayList;

    iget v2, p0, Landroidx/compose/material3/k7;->c:I

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/SearchBarKt$DockedSearchBarLayout$2$2$1;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
