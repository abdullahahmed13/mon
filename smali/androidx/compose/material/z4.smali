.class public final synthetic Landroidx/compose/material/z4;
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

    iput p3, p0, Landroidx/compose/material/z4;->a:I

    iput-object p1, p0, Landroidx/compose/material/z4;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/z4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material/z4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material/z4;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/DismissValue;

    iget-object v1, p0, Landroidx/compose/material/z4;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Landroidx/compose/material/SwipeToDismissKt;->e(Landroidx/compose/material/DismissValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material/DismissState;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material/z4;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/DrawerValue;

    iget-object v1, p0, Landroidx/compose/material/z4;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Landroidx/compose/material/DrawerKt;->m(Landroidx/compose/material/DrawerValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material/DrawerState;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material/z4;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/BottomDrawerState;

    iget-object v1, p0, Landroidx/compose/material/z4;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Landroidx/compose/material/DrawerKt;->x(Landroidx/compose/material/BottomDrawerState;Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material/z4;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/DrawerState;

    iget-object v1, p0, Landroidx/compose/material/z4;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Landroidx/compose/material/DrawerKt;->q(Landroidx/compose/material/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material/z4;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/BackdropScaffoldState;

    iget-object v1, p0, Landroidx/compose/material/z4;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/unit/Density;

    invoke-static {v0, v1}, Landroidx/compose/material/BackdropScaffoldKt;->x(Landroidx/compose/material/BackdropScaffoldState;Landroidx/compose/ui/unit/Density;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Landroidx/compose/material/z4;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/AnchoredDraggableState;

    iget-object v1, p0, Landroidx/compose/material/z4;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Landroidx/compose/material/AnchoredDraggableState;->d(Landroidx/compose/material/AnchoredDraggableState;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Landroidx/compose/material/z4;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/SnackbarData;

    iget-object v1, p0, Landroidx/compose/material/z4;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material/FadeInFadeOutState;

    invoke-static {v0, v1}, Landroidx/compose/material/SnackbarHostKt;->e(Landroidx/compose/material/SnackbarData;Landroidx/compose/material/FadeInFadeOutState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
