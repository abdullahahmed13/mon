.class public final Lcom/google/accompanist/pager/e0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic g:I

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Placeable;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/google/accompanist/pager/e0;->f:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Lcom/google/accompanist/pager/e0;->g:I

    iput-wide p3, p0, Lcom/google/accompanist/pager/e0;->h:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-wide v1, p0, Lcom/google/accompanist/pager/e0;->h:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result p1

    iget-object v1, p0, Lcom/google/accompanist/pager/e0;->f:Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v1

    sub-int/2addr p1, v1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, p0, Lcom/google/accompanist/pager/e0;->g:I

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/google/accompanist/pager/e0;->f:Landroidx/compose/ui/layout/Placeable;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
