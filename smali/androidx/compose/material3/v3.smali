.class public final synthetic Landroidx/compose/material3/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Landroidx/compose/material3/v3;->a:I

    iput-object p1, p0, Landroidx/compose/material3/v3;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material3/v3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/v3;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/v3;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ToggleableAppBarItem;

    iget v1, p0, Landroidx/compose/material3/v3;->b:I

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material3/ToggleableAppBarItem;->b(Landroidx/compose/material3/ToggleableAppBarItem;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/v3;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget v1, p0, Landroidx/compose/material3/v3;->b:I

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material3/TimePickerKt;->k(Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/v3;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/SegmentedButtonDefaults;

    iget v1, p0, Landroidx/compose/material3/v3;->b:I

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material3/SegmentedButtonDefaults;->b(Landroidx/compose/material3/SegmentedButtonDefaults;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/v3;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget v1, p0, Landroidx/compose/material3/v3;->b:I

    invoke-static {v1, v0, p1, p2}, Landroidx/compose/material3/ExposedDropdownMenu_androidKt;->c(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material3/v3;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/CustomAppBarItem;

    iget v1, p0, Landroidx/compose/material3/v3;->b:I

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material3/CustomAppBarItem;->b(Landroidx/compose/material3/CustomAppBarItem;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Landroidx/compose/material3/v3;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ClickableAppBarItem;

    iget v1, p0, Landroidx/compose/material3/v3;->b:I

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material3/ClickableAppBarItem;->a(Landroidx/compose/material3/ClickableAppBarItem;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Landroidx/compose/material3/v3;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;

    iget v1, p0, Landroidx/compose/material3/v3;->b:I

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->a(Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget-object v0, p0, Landroidx/compose/material3/v3;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ModalBottomSheetDialogLayout;

    iget v1, p0, Landroidx/compose/material3/v3;->b:I

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material3/ModalBottomSheetDialogLayout;->a(Landroidx/compose/material3/ModalBottomSheetDialogLayout;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
