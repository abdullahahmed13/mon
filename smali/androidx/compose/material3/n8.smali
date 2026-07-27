.class public final synthetic Landroidx/compose/material3/n8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/compose/material3/n8;->a:I

    iput-object p1, p0, Landroidx/compose/material3/n8;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/n8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/n8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/n8;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/WideNavigationRailValue;

    iget-object v1, p0, Landroidx/compose/material3/n8;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/FiniteAnimationSpec;

    invoke-static {v0, v1}, Landroidx/compose/material3/WideNavigationRailStateKt;->a(Landroidx/compose/material3/WideNavigationRailValue;Landroidx/compose/animation/core/FiniteAnimationSpec;)Landroidx/compose/material3/WideNavigationRailState;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/n8;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ToggleableAppBarItem;

    iget-object v1, p0, Landroidx/compose/material3/n8;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/AppBarMenuState;

    invoke-static {v0, v1}, Landroidx/compose/material3/ToggleableAppBarItem;->c(Landroidx/compose/material3/ToggleableAppBarItem;Landroidx/compose/material3/AppBarMenuState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/n8;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/SwipeToDismissBoxValue;

    iget-object v1, p0, Landroidx/compose/material3/n8;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Landroidx/compose/material3/SwipeToDismissBoxKt;->f(Landroidx/compose/material3/SwipeToDismissBoxValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material3/SwipeToDismissBoxState;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/n8;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/DrawerValue;

    iget-object v1, p0, Landroidx/compose/material3/n8;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Landroidx/compose/material3/NavigationDrawerKt;->x(Landroidx/compose/material3/DrawerValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material3/DrawerState;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material3/n8;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/DrawerState;

    iget-object v1, p0, Landroidx/compose/material3/n8;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableFloatState;

    invoke-static {v0, v1}, Landroidx/compose/material3/NavigationDrawerKt;->c(Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableFloatState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Landroidx/compose/material3/n8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/material3/n8;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0}, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->f(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Landroidx/compose/material3/n8;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Landroidx/compose/material3/n8;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v1}, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;->e(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Landroidx/compose/material3/n8;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;

    iget-object v1, p0, Landroidx/compose/material3/n8;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0}, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;->g(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Landroidx/compose/material3/n8;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;

    iget-object v1, p0, Landroidx/compose/material3/n8;->b:Ljava/lang/Object;

    check-cast v1, Lcg3/p;

    invoke-static {v1, v0}, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;->f(Lcg3/p;Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Landroidx/compose/material3/n8;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ClickableAppBarItem;

    iget-object v1, p0, Landroidx/compose/material3/n8;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/AppBarMenuState;

    invoke-static {v0, v1}, Landroidx/compose/material3/ClickableAppBarItem;->c(Landroidx/compose/material3/ClickableAppBarItem;Landroidx/compose/material3/AppBarMenuState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Landroidx/compose/material3/n8;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/SnackbarData;

    iget-object v1, p0, Landroidx/compose/material3/n8;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/FadeInFadeOutState;

    invoke-static {v0, v1}, Landroidx/compose/material3/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->d(Landroidx/compose/material3/SnackbarData;Landroidx/compose/material3/FadeInFadeOutState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
