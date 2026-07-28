.class public final Ldk2/r0;
.super Lee/x0;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Landroidx/databinding/a0;Landroidx/lifecycle/LifecycleOwner;I)V
    .locals 0

    iput p3, p0, Ldk2/r0;->g:I

    invoke-direct {p0, p1, p2}, Lee/x0;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Ldk2/r0;->h:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final bind(Lee/z0;)V
    .locals 8

    iget v0, p0, Ldk2/r0;->g:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lot0/r;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lko0/l;

    move-object v1, p1

    check-cast v1, Lot0/r;

    invoke-virtual {v0, v1}, Lko0/l;->e(Lot0/r;)V

    iget-object v0, v1, Lot0/r;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v2, v1, Lot0/r;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v3, Lot0/h;

    move-object v4, p1

    check-cast v4, Lot0/r;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, p0, v4, v5, v6}, Lot0/h;-><init>(Ldk2/r0;Lot0/r;Lkotlin/coroutines/Continuation;I)V

    new-instance v6, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v6, v0, v2, v3, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance v0, Lot0/h;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v4, v5, v2}, Lot0/h;-><init>(Ldk2/r0;Lot0/r;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lal/d;

    iget-object v3, v1, Lot0/r;->b1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lot0/r;->d1:Lkotlinx/coroutines/flow/Flow;

    const/16 v4, 0x12

    invoke-direct {v2, v3, v1, v0, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :pswitch_0
    instance-of v0, p1, Ldk2/c1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/da;

    move-object v1, p1

    check-cast v1, Ldk2/c1;

    invoke-virtual {v0, v1}, Lll/da;->e(Ldk2/c1;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/da;

    iget-object v0, v0, Lll/da;->g:Landroid/widget/TextView;

    new-instance v1, Lab0/u;

    check-cast p1, Ldk2/c1;

    const/4 v2, 0x7

    invoke-direct {v1, p1, p0, v2}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :pswitch_1
    instance-of v0, p1, Ldk2/t0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/k0;

    move-object v1, p1

    check-cast v1, Ldk2/t0;

    invoke-virtual {v0, v1}, Lll/k0;->e(Ldk2/t0;)V

    iget-object v0, v1, Ldk2/t0;->d0:Landroidx/lifecycle/LiveData;

    iget-object v2, p0, Ldk2/r0;->h:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Ld31/b;

    check-cast p1, Ldk2/t0;

    const/16 v3, 0x8

    invoke-direct {v0, p0, p1, v3}, Ld31/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, La11/d;

    const/16 v3, 0x16

    invoke-direct {p1, v0, v3}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v1, Ldk2/t0;->d0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
