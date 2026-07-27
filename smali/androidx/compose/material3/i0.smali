.class public final synthetic Landroidx/compose/material3/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/i0;->a:I

    iput-object p1, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material3/i0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/WideNavigationRailStateImpl;

    invoke-static {v0}, Landroidx/compose/material3/WideNavigationRailStateImpl;->a(Landroidx/compose/material3/WideNavigationRailStateImpl;)Landroidx/compose/material3/WideNavigationRailValue;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/TextFieldColors;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldColors;->a(Landroidx/compose/material3/TextFieldColors;)Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/SliderState;

    invoke-static {v0}, Landroidx/compose/material3/SliderState;->a(Landroidx/compose/material3/SliderState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/SheetState;

    invoke-static {v0}, Landroidx/compose/material3/SheetState;->b(Landroidx/compose/material3/SheetState;)Landroidx/compose/animation/core/AnimationSpec;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/SearchBarState;

    invoke-static {v0}, Landroidx/compose/material3/SearchBarState;->a(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/material3/SearchBarValue;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/internal/PredictiveBackState;

    invoke-static {v0}, Landroidx/compose/material3/SearchBarKt;->x(Landroidx/compose/material3/internal/PredictiveBackState;)Landroidx/compose/material3/internal/BackEventProgress;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ModalWideNavigationRailState;

    invoke-static {v0}, Landroidx/compose/material3/ModalWideNavigationRailState;->b(Landroidx/compose/material3/ModalWideNavigationRailState;)Landroidx/compose/animation/core/AnimationSpec;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Landroidx/compose/material3/LabelKt;->b(Lkotlin/jvm/internal/Ref$ObjectRef;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/DrawerState;

    invoke-static {v0}, Landroidx/compose/material3/DrawerState;->c(Landroidx/compose/material3/DrawerState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;

    invoke-static {v0}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->j(Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, Landroidx/compose/material3/DatePickerKt;->f(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/DatePickerColors;

    invoke-static {v0}, Landroidx/compose/material3/DatePickerColors;->a(Landroidx/compose/material3/DatePickerColors;)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/TextFieldState;

    invoke-static {v0}, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->a(Landroidx/compose/foundation/text/input/TextFieldState;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    invoke-static {v0}, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;->d(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Transition;

    invoke-static {v0}, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$5;->c(Landroidx/compose/animation/core/Transition;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ClockDialNode;

    invoke-static {v0}, Landroidx/compose/material3/ClockDialNode$pointerInputDragNode$1;->a(Landroidx/compose/material3/ClockDialNode;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, Landroidx/compose/material3/i0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/BottomSheetScaffoldState;

    invoke-static {v0}, Landroidx/compose/material3/BottomSheetScaffoldKt$BottomSheetScaffold$1$1;->a(Landroidx/compose/material3/BottomSheetScaffoldState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
