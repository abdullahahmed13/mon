.class public final synthetic Landroidx/activity/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/activity/f;->a:I

    iput-object p1, p0, Landroidx/activity/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    iget-object v0, p0, Landroidx/activity/f;->c:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/activity/f;->b:Ljava/lang/Object;

    iget v2, p0, Landroidx/activity/f;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0, p1, p2}, Lcom/google/accompanist/permissions/PermissionsUtilKt;->b(Landroidx/lifecycle/Lifecycle$Event;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :pswitch_0
    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    check-cast v0, Lcom/google/accompanist/permissions/MutablePermissionState;

    invoke-static {v1, v0, p1, p2}, Lcom/google/accompanist/permissions/PermissionsUtilKt;->a(Landroidx/lifecycle/Lifecycle$Event;Lcom/google/accompanist/permissions/MutablePermissionState;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :pswitch_1
    sget v2, Landroidx/navigation/fragment/FragmentNavigator;->h:I

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    check-cast v1, Landroidx/navigation/fragment/FragmentNavigator;

    check-cast v0, Landroidx/navigation/p;

    const-string v3, " due to fragment "

    const-string v4, "Marking transition complete for entry "

    const-string v5, "FragmentNavigator"

    if-ne p2, v2, :cond_1

    invoke-virtual {v1}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v2

    iget-object v2, v2, Landroidx/navigation/c1;->e:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroidx/navigation/fragment/FragmentNavigator;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " view lifecycle reaching RESUMED"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v1}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/navigation/c1;->a(Landroidx/navigation/p;)V

    :cond_1
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/navigation/fragment/FragmentNavigator;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " view lifecycle reaching DESTROYED"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v1}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/navigation/c1;->a(Landroidx/navigation/p;)V

    :cond_3
    return-void

    :pswitch_2
    check-cast v0, Lkotlinx/coroutines/Job;

    check-cast v1, Landroidx/lifecycle/j0;

    invoke-static {v1, v0, p1}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/j0;Lkotlinx/coroutines/Job;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :pswitch_3
    check-cast v1, Landroidx/core/view/MenuHostHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_4

    check-cast v0, Landroidx/core/view/MenuProvider;

    invoke-virtual {v1, v0}, Landroidx/core/view/MenuHostHelper;->i(Landroidx/core/view/MenuProvider;)V

    :cond_4
    return-void

    :pswitch_4
    sget p1, Landroidx/activity/ComponentActivity;->i:I

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_5

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Landroidx/activity/h;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    check-cast v1, Landroidx/activity/OnBackPressedDispatcher;

    iput-object p1, v1, Landroidx/activity/OnBackPressedDispatcher;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, v1, Landroidx/activity/OnBackPressedDispatcher;->g:Z

    invoke-virtual {v1, p1}, Landroidx/activity/OnBackPressedDispatcher;->h(Z)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
