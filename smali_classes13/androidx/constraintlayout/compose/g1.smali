.class public final Landroidx/constraintlayout/compose/g1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:Landroidx/constraintlayout/compose/k1;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/k1;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/compose/g1;->f:Landroidx/constraintlayout/compose/k1;

    iput-object p2, p0, Landroidx/constraintlayout/compose/g1;->g:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/constraintlayout/compose/g1;->f:Landroidx/constraintlayout/compose/k1;

    iget-object v1, p0, Landroidx/constraintlayout/compose/g1;->g:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Landroidx/constraintlayout/compose/p0;->g(Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
