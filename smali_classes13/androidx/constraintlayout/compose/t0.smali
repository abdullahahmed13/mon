.class public final Landroidx/constraintlayout/compose/t0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Landroidx/constraintlayout/compose/t0;->f:I

    iput-object p1, p0, Landroidx/constraintlayout/compose/t0;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/constraintlayout/compose/t0;->h:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/constraintlayout/compose/t0;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/constraintlayout/compose/t0;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/play/core/assetpacks/AssetPackStates;

    iget-object v0, p0, Landroidx/constraintlayout/compose/t0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Landroidx/constraintlayout/compose/t0;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/AssetPackStates;->packStates()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/compose/t0;->i:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {v2, v1}, Lcom/google/android/play/core/ktx/AssetPackManagerKtxKt;->tryOffer(Lcg3/f0;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    iget-object p1, p0, Landroidx/constraintlayout/compose/t0;->g:Ljava/lang/Object;

    check-cast p1, Landroidx/activity/OnBackPressedDispatcher;

    iget-object v0, p0, Landroidx/constraintlayout/compose/t0;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Landroidx/constraintlayout/compose/t0;->i:Ljava/lang/Object;

    check-cast v1, Lh/o;

    invoke-virtual {p1, v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/y;)V

    new-instance p1, La91/s;

    const/4 v0, 0x5

    invoke-direct {p1, v1, v0}, La91/s;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    iget-object p1, p0, Landroidx/constraintlayout/compose/t0;->g:Ljava/lang/Object;

    check-cast p1, Landroidx/activity/OnBackPressedDispatcher;

    iget-object v0, p0, Landroidx/constraintlayout/compose/t0;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Landroidx/constraintlayout/compose/t0;->i:Ljava/lang/Object;

    check-cast v1, Lh/f;

    invoke-virtual {p1, v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/y;)V

    new-instance p1, La91/s;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v0}, La91/s;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/paging/v;

    if-eqz p1, :cond_3

    iget-object v0, p1, Landroidx/paging/v;->d:Landroidx/paging/a1;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Landroidx/paging/a1;->f:Landroidx/paging/LoadStates$Companion;

    invoke-virtual {v0}, Landroidx/paging/LoadStates$Companion;->getIDLE()Landroidx/paging/a1;

    move-result-object v0

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, p1, Landroidx/paging/v;->e:Landroidx/paging/a1;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Landroidx/constraintlayout/compose/t0;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/b1;

    iget-object v3, p0, Landroidx/constraintlayout/compose/t0;->h:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/paging/z0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eq v2, v4, :cond_8

    const/4 v4, 0x2

    if-eq v2, v4, :cond_7

    if-ne v2, v5, :cond_6

    const/4 v2, 0x6

    invoke-static {v0, v3, v6, v6, v2}, Landroidx/paging/a1;->a(Landroidx/paging/a1;Landroidx/paging/w0;Landroidx/paging/w0;Landroidx/paging/w0;I)Landroidx/paging/a1;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    const/4 v2, 0x5

    invoke-static {v0, v6, v3, v6, v2}, Landroidx/paging/a1;->a(Landroidx/paging/a1;Landroidx/paging/w0;Landroidx/paging/w0;Landroidx/paging/w0;I)Landroidx/paging/a1;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v0, v6, v6, v3, v5}, Landroidx/paging/a1;->a(Landroidx/paging/a1;Landroidx/paging/w0;Landroidx/paging/w0;Landroidx/paging/w0;I)Landroidx/paging/a1;

    move-result-object v0

    :goto_3
    iget-object v2, p0, Landroidx/constraintlayout/compose/t0;->i:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/e1;

    invoke-static {v2, p1, v0, v1}, Landroidx/paging/e1;->a(Landroidx/paging/e1;Landroidx/paging/v;Landroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/v;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/paging/v;

    iget-object v0, p0, Landroidx/constraintlayout/compose/t0;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/a1;

    iget-object v1, p0, Landroidx/constraintlayout/compose/t0;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/e1;

    iget-object v2, p0, Landroidx/constraintlayout/compose/t0;->h:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/a1;

    invoke-static {v1, p1, v2, v0}, Landroidx/paging/e1;->a(Landroidx/paging/e1;Landroidx/paging/v;Landroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/v;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object p1, p0, Landroidx/constraintlayout/compose/t0;->g:Ljava/lang/Object;

    check-cast p1, Landroidx/glance/session/n0;

    move-object v0, p1

    check-cast v0, Landroidx/glance/session/q0;

    invoke-virtual {v0}, Landroidx/glance/session/q0;->a()J

    move-result-wide v1

    iget-object v3, p0, Landroidx/constraintlayout/compose/t0;->h:Ljava/lang/Object;

    check-cast v3, Landroidx/glance/session/m0;

    iget-wide v4, v3, Landroidx/glance/session/m0;->b:J

    invoke-static {v1, v2, v4, v5}, Lkotlin/time/Duration;->c(JJ)I

    move-result v1

    if-gez v1, :cond_b

    iget-object v0, v0, Landroidx/glance/session/q0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Landroidx/glance/session/o0;

    iget-wide v2, v3, Landroidx/glance/session/m0;->b:J

    invoke-direct {v1, v2, v3}, Landroidx/glance/session/o0;-><init>(J)V

    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/glance/session/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_9
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_9

    goto :goto_4

    :cond_b
    :goto_5
    new-instance v0, Landroidx/glance/session/g0;

    iget-object v1, p0, Landroidx/constraintlayout/compose/t0;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/session/i;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/glance/session/g0;-><init>(Landroidx/glance/session/i;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    const-string/jumbo v0, "motionPointerInput"

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v0

    const-string v1, "key"

    iget-object v2, p0, Landroidx/constraintlayout/compose/t0;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/compose/u1;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v0

    const-string/jumbo v1, "motionProgress"

    iget-object v2, p0, Landroidx/constraintlayout/compose/t0;->h:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/compose/t0;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/compose/k1;

    const-string/jumbo v1, "measurer"

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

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
