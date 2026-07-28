.class public final Lv7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lv7/k;->a:I

    iput-object p1, p0, Lv7/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv7/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv7/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, Lv7/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv7/k;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lv7/k;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/view/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    iget-object v0, p0, Lv7/k;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lw4/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw4/k;->runStopOrDisposeEffect()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lv7/k;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lv7/k;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/view/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    iget-object v0, p0, Lv7/k;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lbb1/d;

    return-void

    :pswitch_1
    iget-object v0, p0, Lv7/k;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/compose/DialogNavigator;

    iget-object v1, p0, Lv7/k;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/navigation/p;

    invoke-virtual {v0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/navigation/c1;->a(Landroidx/navigation/p;)V

    iget-object v0, p0, Lv7/k;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
