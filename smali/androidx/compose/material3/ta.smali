.class public final synthetic Landroidx/compose/material3/ta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/ta;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ta;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/ta;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/ta;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/ta;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Landroidx/compose/material3/ta;->a:I

    iput-object p1, p0, Landroidx/compose/material3/ta;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/ta;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/ta;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/ta;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/material3/ta;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/ta;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/SwipeToDismissBoxValue;

    iget-object v1, p0, Landroidx/compose/material3/ta;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/unit/Density;

    iget-object v2, p0, Landroidx/compose/material3/ta;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/compose/material3/ta;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/SwipeToDismissBoxKt;->h(Landroidx/compose/material3/SwipeToDismissBoxValue;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material3/SwipeToDismissBoxState;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/ta;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/DrawerState;

    iget-object v1, p0, Landroidx/compose/material3/ta;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/unit/Density;

    iget-object v2, p0, Landroidx/compose/material3/ta;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v3, p0, Landroidx/compose/material3/ta;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/NavigationDrawerKt;->d(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/ta;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/SheetState;

    iget-object v1, p0, Landroidx/compose/material3/ta;->d:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Landroidx/compose/material3/ta;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, Landroidx/compose/material3/ta;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/ModalBottomSheetKt;->b(Landroidx/compose/material3/SheetState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/ta;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    iget-object v1, p0, Landroidx/compose/material3/ta;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material3/ta;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/ModalWideNavigationRailProperties;

    iget-object v3, p0, Landroidx/compose/material3/ta;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/WideNavigationRail_androidKt;->d(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)Lkotlin/Unit;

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
