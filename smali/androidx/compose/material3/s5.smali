.class public final synthetic Landroidx/compose/material3/s5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/material3/s5;->a:I

    iput-object p1, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material3/s5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    .line 2
    const/16 v0, 0x11

    iput v0, p0, Landroidx/compose/material3/s5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material3/s5;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/s5;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ToggleableAppBarItem;

    iget-object v1, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/AppBarMenuState;

    iget v2, p0, Landroidx/compose/material3/s5;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/ToggleableAppBarItem;->a(Landroidx/compose/material3/ToggleableAppBarItem;Landroidx/compose/material3/AppBarMenuState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget v1, p0, Landroidx/compose/material3/s5;->c:I

    iget-object v2, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/TextKt;->d(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget v1, p0, Landroidx/compose/material3/s5;->c:I

    iget-object v2, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/TabKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget v1, p0, Landroidx/compose/material3/s5;->c:I

    iget-object v2, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/layout/ColumnScope;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/SheetDefaultsKt;->d(Landroidx/compose/foundation/layout/ColumnScope;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget v1, p0, Landroidx/compose/material3/s5;->c:I

    iget-object v2, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/interaction/InteractionSource;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/SearchBarKt;->c(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/Shape;

    iget v1, p0, Landroidx/compose/material3/s5;->c:I

    iget-object v2, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/interaction/InteractionSource;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/NavigationItemKt;->f(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget v1, p0, Landroidx/compose/material3/s5;->c:I

    iget-object v2, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/DrawerState;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt;->C(Landroidx/compose/material3/DrawerState;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget-object v0, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/DefaultWideNavigationRailOverride;

    iget-object v1, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/WideNavigationRailOverrideScope;

    iget v2, p0, Landroidx/compose/material3/s5;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/DefaultWideNavigationRailOverride;->a(Landroidx/compose/material3/DefaultWideNavigationRailOverride;Landroidx/compose/material3/WideNavigationRailOverrideScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_7
    iget-object v0, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;

    iget-object v1, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;

    iget v2, p0, Landroidx/compose/material3/s5;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->b(Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    iget-object v0, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;

    iget-object v1, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;

    iget v2, p0, Landroidx/compose/material3/s5;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;->a(Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    iget-object v0, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/DefaultShortNavigationBarOverride;

    iget-object v1, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/ShortNavigationBarOverrideScope;

    iget v2, p0, Landroidx/compose/material3/s5;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/DefaultShortNavigationBarOverride;->a(Landroidx/compose/material3/DefaultShortNavigationBarOverride;Landroidx/compose/material3/ShortNavigationBarOverrideScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    iget-object v0, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/DefaultNavigationRailOverride;

    iget-object v1, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/NavigationRailOverrideScope;

    iget v2, p0, Landroidx/compose/material3/s5;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/DefaultNavigationRailOverride;->a(Landroidx/compose/material3/DefaultNavigationRailOverride;Landroidx/compose/material3/NavigationRailOverrideScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    iget-object v0, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/DefaultNavigationBarOverride;

    iget-object v1, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/NavigationBarOverrideScope;

    iget v2, p0, Landroidx/compose/material3/s5;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/DefaultNavigationBarOverride;->a(Landroidx/compose/material3/DefaultNavigationBarOverride;Landroidx/compose/material3/NavigationBarOverrideScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_c
    iget-object v0, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;

    iget-object v1, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;

    iget v2, p0, Landroidx/compose/material3/s5;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;->b(Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_d
    iget-object v0, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/DefaultBasicAlertDialogOverride;

    iget-object v1, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/BasicAlertDialogOverrideScope;

    iget v2, p0, Landroidx/compose/material3/s5;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/DefaultBasicAlertDialogOverride;->a(Landroidx/compose/material3/DefaultBasicAlertDialogOverride;Landroidx/compose/material3/BasicAlertDialogOverrideScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget-object v0, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/internal/CalendarModel;

    iget v1, p0, Landroidx/compose/material3/s5;->c:I

    iget-object v2, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/DatePickerColors;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/DatePickerKt;->G(Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/internal/CalendarModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    iget-object v0, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/CustomAppBarItem;

    iget-object v1, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/AppBarMenuState;

    iget v2, p0, Landroidx/compose/material3/s5;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/CustomAppBarItem;->a(Landroidx/compose/material3/CustomAppBarItem;Landroidx/compose/material3/AppBarMenuState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    iget-object v0, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ClickableAppBarItem;

    iget-object v1, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/AppBarMenuState;

    iget v2, p0, Landroidx/compose/material3/s5;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/ClickableAppBarItem;->b(Landroidx/compose/material3/ClickableAppBarItem;Landroidx/compose/material3/AppBarMenuState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    iget-object v0, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;

    iget-object v1, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget v2, p0, Landroidx/compose/material3/s5;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->a(Landroidx/compose/material3/TextFieldDefaults$decorator$2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_12
    iget-object v0, p0, Landroidx/compose/material3/s5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;

    iget-object v1, p0, Landroidx/compose/material3/s5;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget v2, p0, Landroidx/compose/material3/s5;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->a(Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
