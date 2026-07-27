.class public final synthetic Landroidx/compose/material3/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/h4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/h4;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/h4;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/h4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/material3/h4;->a:I

    iput-object p1, p0, Landroidx/compose/material3/h4;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/h4;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/h4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/h4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/h4;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/unit/Density;

    iget-object v1, p0, Landroidx/compose/material3/h4;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/AnalogTimePickerState;

    iget-object v2, p0, Landroidx/compose/material3/h4;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0, v2}, Landroidx/compose/material3/TimePickerKt;->d(Landroidx/compose/material3/AnalogTimePickerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/h4;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    iget-object v1, p0, Landroidx/compose/material3/h4;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/SearchBarValue;

    iget-object v2, p0, Landroidx/compose/material3/h4;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/AnimationSpec;

    invoke-static {v1, v2, v0}, Landroidx/compose/material3/SearchBarKt;->v(Landroidx/compose/material3/SearchBarValue;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)Landroidx/compose/material3/SearchBarState;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/h4;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v1, p0, Landroidx/compose/material3/h4;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material3/h4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Landroidx/compose/material3/ExposedDropdownMenuKt;->g(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/platform/SoftwareKeyboardController;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/h4;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/SheetState;

    iget-object v1, p0, Landroidx/compose/material3/h4;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/SheetState;

    iget-object v2, p0, Landroidx/compose/material3/h4;->d:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v2, v0}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1;->e(Landroidx/compose/material3/SheetState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
