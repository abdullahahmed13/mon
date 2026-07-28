.class public final Lgh3/b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:Lgh3/c;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public constructor <init>(Lgh3/c;Ljava/util/ArrayList;Ljava/util/ArrayList;IILandroidx/compose/ui/layout/MeasureScope;II)V
    .locals 0

    iput-object p1, p0, Lgh3/b;->f:Lgh3/c;

    iput-object p2, p0, Lgh3/b;->g:Ljava/util/ArrayList;

    iput-object p3, p0, Lgh3/b;->h:Ljava/util/ArrayList;

    iput-object p6, p0, Lgh3/b;->i:Landroidx/compose/ui/layout/MeasureScope;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object p1, p0, Lgh3/b;->f:Lgh3/c;

    iget-object p1, p1, Lgh3/c;->a:Lgh3/n;

    invoke-virtual {p1}, Lgh3/n;->d()F

    iget-object p1, p0, Lgh3/b;->g:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    iget-object v3, p0, Lgh3/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    move v1, v7

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p1, 0x0

    throw p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
