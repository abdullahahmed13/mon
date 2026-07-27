.class public final synthetic Landroidx/compose/foundation/layout/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic i:I

.field public final synthetic j:[I


# direct methods
.method public synthetic constructor <init>([IIII[Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;ILandroidx/compose/ui/unit/LayoutDirection;I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/v;->a:[I

    iput p2, p0, Landroidx/compose/foundation/layout/v;->b:I

    iput p3, p0, Landroidx/compose/foundation/layout/v;->c:I

    iput p4, p0, Landroidx/compose/foundation/layout/v;->d:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/v;->e:[Landroidx/compose/ui/layout/Placeable;

    iput-object p6, p0, Landroidx/compose/foundation/layout/v;->f:Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;

    iput p7, p0, Landroidx/compose/foundation/layout/v;->g:I

    iput-object p8, p0, Landroidx/compose/foundation/layout/v;->h:Landroidx/compose/ui/unit/LayoutDirection;

    iput p9, p0, Landroidx/compose/foundation/layout/v;->i:I

    iput-object p10, p0, Landroidx/compose/foundation/layout/v;->j:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v5, p0, Landroidx/compose/foundation/layout/v;->f:Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;

    iget-object v7, p0, Landroidx/compose/foundation/layout/v;->h:Landroidx/compose/ui/unit/LayoutDirection;

    iget v8, p0, Landroidx/compose/foundation/layout/v;->i:I

    iget-object v0, p0, Landroidx/compose/foundation/layout/v;->a:[I

    iget v1, p0, Landroidx/compose/foundation/layout/v;->b:I

    iget v2, p0, Landroidx/compose/foundation/layout/v;->c:I

    iget v3, p0, Landroidx/compose/foundation/layout/v;->d:I

    iget-object v4, p0, Landroidx/compose/foundation/layout/v;->e:[Landroidx/compose/ui/layout/Placeable;

    iget v6, p0, Landroidx/compose/foundation/layout/v;->g:I

    iget-object v9, p0, Landroidx/compose/foundation/layout/v;->j:[I

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;->a([IIII[Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;ILandroidx/compose/ui/unit/LayoutDirection;I[ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
