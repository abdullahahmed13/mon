.class public final synthetic Landroidx/compose/material3/m9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/unit/IntSize;Landroidx/compose/material3/SheetState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/m9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/m9;->b:F

    iput-object p2, p0, Landroidx/compose/material3/m9;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/m9;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Ljava/lang/Object;FI)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/material3/m9;->a:I

    iput-object p1, p0, Landroidx/compose/material3/m9;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/m9;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material3/m9;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/m9;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/material3/m9;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    iget-object v1, p0, Landroidx/compose/material3/m9;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    iget v2, p0, Landroidx/compose/material3/m9;->b:F

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/TabIndicatorOffsetNode;->b(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;FLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/material3/internal/DraggableAnchorsConfig;

    iget v0, p0, Landroidx/compose/material3/m9;->b:F

    iget-object v1, p0, Landroidx/compose/material3/m9;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    iget-object v2, p0, Landroidx/compose/material3/m9;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/SheetState;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->p(FLandroidx/compose/ui/unit/IntSize;Landroidx/compose/material3/SheetState;Landroidx/compose/material3/internal/DraggableAnchorsConfig;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/material3/m9;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ThumbNode;

    iget-object v1, p0, Landroidx/compose/material3/m9;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    iget v2, p0, Landroidx/compose/material3/m9;->b:F

    invoke-static {v1, v0, v2, p1}, Landroidx/compose/material3/ThumbNode;->a(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material3/ThumbNode;FLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
