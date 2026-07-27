.class public final synthetic Landroidx/compose/material3/a0;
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
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/a0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/a0;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/a0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/material3/a0;->a:I

    iput-object p1, p0, Landroidx/compose/material3/a0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/a0;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/a0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/material3/a0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    iget-object v0, p0, Landroidx/compose/material3/a0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Landroidx/compose/material3/a0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Landroidx/compose/material3/a0;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/TimePickerKt;->x(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    iget-object v0, p0, Landroidx/compose/material3/a0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/unit/Density;

    iget-object v1, p0, Landroidx/compose/material3/a0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/material3/a0;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/material3/SwipeToDismissBoxState$Companion;->a(Landroidx/compose/material3/SwipeToDismissBoxValue;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material3/SwipeToDismissBoxState;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-object v0, p0, Landroidx/compose/material3/a0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/material3/a0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/SearchBarState;

    iget-object v2, p0, Landroidx/compose/material3/a0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/SearchBarDefaults;->h(Ljava/lang/String;Landroidx/compose/material3/SearchBarState;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    iget-object v0, p0, Landroidx/compose/material3/a0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/a0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v2, p0, Landroidx/compose/material3/a0;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Alignment$Horizontal;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/OutlinedTextFieldKt;->d(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/material3/a0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/SheetState;

    iget-object v1, p0, Landroidx/compose/material3/a0;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material3/a0;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v0, v1, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->h(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Landroidx/compose/material3/a0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/a0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    iget-object v2, p0, Landroidx/compose/material3/a0;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/DecayAnimationSpec;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior$Companion;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;Ljava/util/List;)Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v0, p0, Landroidx/compose/material3/a0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/DragHandleColors;

    iget-object v1, p0, Landroidx/compose/material3/a0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/State;

    iget-object v2, p0, Landroidx/compose/material3/a0;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/DragHandleKt;->a(Landroidx/compose/material3/DragHandleColors;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    iget-object v0, p0, Landroidx/compose/material3/a0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/DragHandleShapes;

    iget-object v1, p0, Landroidx/compose/material3/a0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/State;

    iget-object v2, p0, Landroidx/compose/material3/a0;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/DragHandleKt;->b(Landroidx/compose/material3/DragHandleShapes;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_7
    iget-object v0, p0, Landroidx/compose/material3/a0;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    iget-object v1, p0, Landroidx/compose/material3/a0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Landroidx/compose/material3/a0;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/BottomAppBarState;

    invoke-static {v1, v2, v0, p1}, Landroidx/compose/material3/AppBarKt;->e(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/material3/BottomAppBarState;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    iget-object v0, p0, Landroidx/compose/material3/a0;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    iget-object v1, p0, Landroidx/compose/material3/a0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Landroidx/compose/material3/a0;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/TopAppBarState;

    invoke-static {v1, v2, v0, p1}, Landroidx/compose/material3/AppBarKt;->x(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/material3/TopAppBarState;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    iget-object v0, p0, Landroidx/compose/material3/a0;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    iget-object v1, p0, Landroidx/compose/material3/a0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Landroidx/compose/material3/a0;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    invoke-static {v1, v2, v0, p1}, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;->a(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/material3/a0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object v2, p0, Landroidx/compose/material3/a0;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material3/a0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-static {v3, p1, v2, v0, v1}, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->d(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    iget-object v0, p0, Landroidx/compose/material3/a0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v1, p0, Landroidx/compose/material3/a0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    iget-object v2, p0, Landroidx/compose/material3/a0;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/layout/MeasureScope;

    invoke-static {v1, v2, v0, p1}, Landroidx/compose/material3/BadgeKt$BadgedBox$1$1;->a(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
