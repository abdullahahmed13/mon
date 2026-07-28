.class public final Landroidx/databinding/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements Landroidx/databinding/p;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/databinding/a0;ILjava/lang/ref/ReferenceQueue;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/databinding/w;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Landroidx/databinding/w;->c:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroidx/databinding/e0;

    invoke-direct {v0, p1, p2, p0, p3}, Landroidx/databinding/e0;-><init>(Landroidx/databinding/a0;ILandroidx/databinding/p;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v0, p0, Landroidx/databinding/w;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/Observer;Landroidx/lifecycle/MutableLiveData;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/databinding/w;->a:I

    iput-object p1, p0, Landroidx/databinding/w;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/databinding/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Landroidx/databinding/w;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public d(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Landroidx/databinding/w;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    iget-object v1, p0, Landroidx/databinding/w;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/databinding/e0;

    iget-object v1, v1, Landroidx/databinding/e0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v1, p1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/databinding/w;->c:Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Landroidx/databinding/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/databinding/w;->b:Ljava/lang/Object;

    check-cast v0, Lyn2/l3;

    invoke-virtual {v0, p1}, Lyn2/l3;->onChanged(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/databinding/w;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/databinding/w;->b:Ljava/lang/Object;

    check-cast v0, Lu82/c;

    invoke-virtual {v0, p1}, Lu82/c;->onChanged(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/databinding/w;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/databinding/w;->b:Ljava/lang/Object;

    check-cast v0, Lu82/c;

    invoke-virtual {v0, p1}, Lu82/c;->onChanged(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/databinding/w;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/databinding/w;->b:Ljava/lang/Object;

    check-cast v0, Lso2/c;

    invoke-virtual {v0, p1}, Lso2/c;->onChanged(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Landroidx/databinding/w;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/databinding/w;->b:Ljava/lang/Object;

    check-cast v0, Ls40/l;

    invoke-virtual {v0, p1}, Ls40/l;->onChanged(Ljava/lang/Object;)V

    check-cast p1, Ls40/y4;

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/databinding/w;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/databinding/w;->b:Ljava/lang/Object;

    check-cast v0, Lly/a;

    invoke-virtual {v0, p1}, Lly/a;->onChanged(Ljava/lang/Object;)V

    check-cast p1, Lo21/c;

    const/4 v0, 0x0

    sget-object v1, Lo21/c;->NONE:Lo21/c;

    filled-new-array {v0, v1}, [Lo21/c;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Landroidx/databinding/w;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :goto_1
    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/databinding/w;->b:Ljava/lang/Object;

    check-cast v0, Lly/a;

    invoke-virtual {v0, p1}, Lly/a;->onChanged(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object p1

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    sget-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Landroidx/databinding/w;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_8
    return-void

    :pswitch_6
    iget-object p1, p0, Landroidx/databinding/w;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/databinding/e0;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/databinding/a0;

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroidx/databinding/e0;->a()Z

    :cond_9
    if-eqz v0, :cond_a

    iget-object v1, p1, Landroidx/databinding/e0;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iget p1, p1, Landroidx/databinding/e0;->b:I

    invoke-virtual {v0, p1, v1, v2}, Landroidx/databinding/a0;->handleFieldChange(ILjava/lang/Object;I)V

    :cond_a
    return-void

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

.method public removeListener(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
