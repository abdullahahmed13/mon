.class public final synthetic Lu82/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu82/y;


# direct methods
.method public synthetic constructor <init>(Lu82/y;I)V
    .locals 0

    iput p2, p0, Lu82/o;->a:I

    iput-object p1, p0, Lu82/o;->b:Lu82/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/16 v2, 0x18

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lu82/o;->b:Lu82/y;

    iget v7, p0, Lu82/o;->a:I

    packed-switch v7, :pswitch_data_0

    invoke-virtual {v6}, Lu82/y;->i1()Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v1, Lu02/g;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lu02/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v6}, Lu82/y;->i1()Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v1, Lu02/g;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lu02/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v6}, Lu82/y;->i1()Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v1, Lu02/g;

    invoke-direct {v1, v2}, Lu02/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v0}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v6}, Lu82/y;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v7, v6, Lu82/y;->g1:Landroidx/lifecycle/LiveData;

    filled-new-array {v1, v7}, [Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v7, v1, v5

    new-instance v8, Lu82/r;

    invoke-direct {v8, v6, v3}, Lu82/r;-><init>(Lu82/y;I)V

    new-instance v9, Lqj2/y1;

    invoke-direct {v9, v8, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v7, v9}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v5, v4

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_3
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v7, v6, Lu82/y;->l1:Landroidx/lifecycle/LiveData;

    invoke-virtual {v6}, Lu82/y;->j1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    iget-object v9, v6, Lu82/y;->g1:Landroidx/lifecycle/LiveData;

    new-array v10, v1, [Landroidx/lifecycle/LiveData;

    aput-object v7, v10, v5

    aput-object v8, v10, v4

    aput-object v9, v10, v3

    :goto_1
    if-ge v5, v1, :cond_1

    aget-object v3, v10, v5

    new-instance v7, Lu82/r;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v8}, Lu82/r;-><init>(Lu82/y;I)V

    new-instance v8, Lqj2/y1;

    invoke-direct {v8, v7, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3, v8}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v5, v4

    goto :goto_1

    :cond_1
    return-object v0

    :pswitch_4
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v7, v6, Lu82/y;->l1:Landroidx/lifecycle/LiveData;

    iget-object v8, v6, Lu82/y;->u1:Landroidx/lifecycle/MutableLiveData;

    new-array v9, v3, [Landroidx/lifecycle/LiveData;

    aput-object v7, v9, v5

    aput-object v8, v9, v4

    :goto_2
    if-ge v5, v3, :cond_2

    aget-object v7, v9, v5

    new-instance v8, Lu82/r;

    invoke-direct {v8, v6, v1}, Lu82/r;-><init>(Lu82/y;I)V

    new-instance v10, Lqj2/y1;

    invoke-direct {v10, v8, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v7, v10}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v5, v4

    goto :goto_2

    :cond_2
    return-object v0

    :pswitch_5
    invoke-virtual {v6}, Lu82/y;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lu02/g;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lu02/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v6, Lu82/y;->C1:Landroidx/lifecycle/f1;

    new-instance v1, Lu02/g;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lu02/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v6, Lu82/y;->y1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    const-string v1, " selectedVibanConfig.value: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lu82/y;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v6}, Lu82/y;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v7

    new-array v8, v3, [Landroidx/lifecycle/LiveData;

    aput-object v1, v8, v5

    aput-object v7, v8, v4

    move v1, v5

    :goto_3
    if-ge v1, v3, :cond_4

    aget-object v7, v8, v1

    new-instance v9, Lu82/r;

    invoke-direct {v9, v6, v5}, Lu82/r;-><init>(Lu82/y;I)V

    new-instance v10, Lqj2/y1;

    invoke-direct {v10, v9, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v7, v10}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v1, v4

    goto :goto_3

    :cond_4
    return-object v0

    :pswitch_9
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v6}, Lu82/y;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, v6, Lu82/y;->C1:Landroidx/lifecycle/f1;

    new-array v3, v3, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v5

    aput-object v2, v3, v4

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ltw1/w;

    const/16 v3, 0xc

    invoke-direct {v2, v6, v0, v3}, Ltw1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_a
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v6}, Lu82/y;->j1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v7, v6, Lu82/y;->l1:Landroidx/lifecycle/LiveData;

    new-array v8, v3, [Landroidx/lifecycle/LiveData;

    aput-object v1, v8, v5

    aput-object v7, v8, v4

    :goto_4
    if-ge v5, v3, :cond_5

    aget-object v1, v8, v5

    new-instance v7, Lu82/r;

    const/4 v9, 0x4

    invoke-direct {v7, v6, v9}, Lu82/r;-><init>(Lu82/y;I)V

    new-instance v9, Lqj2/y1;

    invoke-direct {v9, v7, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v9}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v5, v4

    goto :goto_4

    :cond_5
    return-object v0

    :pswitch_b
    iget-object v2, v6, Lu82/y;->v1:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lu81/e0;

    invoke-direct {v3, v1, v4, v0}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    iget-object v1, v6, Lu82/y;->w1:Leg3/s;

    const/16 v4, 0x12

    invoke-direct {v0, v2, v1, v3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    invoke-static {v0, v1, v2, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lu82/y;->u1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lu82/y;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-array v8, v3, [Landroidx/lifecycle/LiveData;

    aput-object v1, v8, v5

    aput-object v7, v8, v4

    :goto_5
    if-ge v5, v3, :cond_6

    aget-object v1, v8, v5

    new-instance v7, Lu82/r;

    invoke-direct {v7, v6, v4}, Lu82/r;-><init>(Lu82/y;I)V

    new-instance v9, Lqj2/y1;

    invoke-direct {v9, v7, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v9}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v5, v4

    goto :goto_5

    :cond_6
    return-object v0

    :pswitch_d
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v6, Lu82/y;->l1:Landroidx/lifecycle/LiveData;

    invoke-virtual {v6}, Lu82/y;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v7

    iget-object v8, v6, Lu82/y;->N1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    filled-new-array {v3, v7, v8}, [Landroidx/lifecycle/LiveData;

    move-result-object v3

    :goto_6
    if-ge v5, v1, :cond_7

    aget-object v7, v3, v5

    new-instance v8, Lu82/r;

    const/4 v9, 0x5

    invoke-direct {v8, v6, v9}, Lu82/r;-><init>(Lu82/y;I)V

    new-instance v9, Lqj2/y1;

    invoke-direct {v9, v8, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v7, v9}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v5, v4

    goto :goto_6

    :cond_7
    return-object v0

    :pswitch_e
    invoke-virtual {v6}, Lu82/y;->i1()Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v1, Lu02/g;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lu02/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-virtual {v6}, Lu82/y;->getVibanRepository()Lmg2/s2;

    move-result-object v0

    iget-object v0, v0, Lmg2/s2;->p:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
