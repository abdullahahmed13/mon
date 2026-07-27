.class public final synthetic Landroidx/compose/material/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material/DraggableAnchorsNode;Landroidx/compose/ui/layout/Placeable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/r0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/r0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/r0;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/r0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/r0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/r0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/r0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/r0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Landroidx/compose/material/r0;->a:I

    iput-object p1, p0, Landroidx/compose/material/r0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/r0;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material/r0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    iget-object v0, p0, Landroidx/compose/material/r0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Landroidx/compose/material/r0;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/State;

    iget-object v2, p0, Landroidx/compose/material/r0;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/State;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material/MenuKt;->a(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-object v0, p0, Landroidx/compose/material/r0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/BottomDrawerState;

    iget-object v1, p0, Landroidx/compose/material/r0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/material/r0;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, p1}, Landroidx/compose/material/DrawerKt;->D(Ljava/lang/String;Landroidx/compose/material/BottomDrawerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-object v0, p0, Landroidx/compose/material/r0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/DrawerState;

    iget-object v1, p0, Landroidx/compose/material/r0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/material/r0;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, p1}, Landroidx/compose/material/DrawerKt;->E(Ljava/lang/String;Landroidx/compose/material/DrawerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    iget-object v0, p0, Landroidx/compose/material/r0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Landroidx/compose/material/r0;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DraggableState;

    iget-object v2, p0, Landroidx/compose/material/r0;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/State;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material/SliderKt$sliderTapModifier$2$1$1;->a(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/runtime/State;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material/r0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v1, p0, Landroidx/compose/material/r0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    iget-object v2, p0, Landroidx/compose/material/r0;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material/DraggableAnchorsNode;

    invoke-static {v1, v2, v0, p1}, Landroidx/compose/material/DraggableAnchorsNode;->a(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material/DraggableAnchorsNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Landroidx/compose/material/r0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v1, p0, Landroidx/compose/material/r0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    iget-object v2, p0, Landroidx/compose/material/r0;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/layout/MeasureScope;

    invoke-static {v1, v2, v0, p1}, Landroidx/compose/material/BadgeKt$BadgedBox$2$1;->a(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
