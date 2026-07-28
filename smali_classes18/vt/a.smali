.class public final synthetic Lvt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvt/h;


# direct methods
.method public synthetic constructor <init>(Lvt/h;I)V
    .locals 0

    iput p2, p0, Lvt/a;->a:I

    iput-object p1, p0, Lvt/a;->b:Lvt/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lvt/a;->b:Lvt/h;

    iget v7, p0, Lvt/a;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v0, v6, Lvt/h;->d0:Lcu/a;

    check-cast v0, Lcu/c;

    iget-object v1, v0, Lcu/c;->d:Lc80/b;

    new-instance v4, Lbk0/a0;

    const/4 v7, 0x4

    invoke-direct {v4, v3, v7, v2}, Lbk0/a0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    iget-object v0, v0, Lcu/c;->e:Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v0, v4, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v2, v0, v1, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v6}, Lvt/h;->g1()Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v1, Lvt/b;

    invoke-direct {v1, v4}, Lvt/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v6}, Lvt/h;->g1()Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v1, Lv12/f;

    const/16 v2, 0x1c

    invoke-direct {v1, v6, v2}, Lv12/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v6}, Lvt/h;->g1()Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v1, Lvt/b;

    invoke-direct {v1, v5}, Lvt/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v7, Lvt/d;->NO_CARD_SELECTED:Lvt/d;

    invoke-virtual {v2, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v7, v6, Lvt/h;->d1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lvt/h;->h1()Landroidx/lifecycle/f1;

    move-result-object v8

    iget-object v9, v6, Lvt/h;->a1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    new-array v10, v3, [Landroidx/lifecycle/LiveData;

    aput-object v7, v10, v5

    aput-object v8, v10, v4

    aput-object v9, v10, v1

    move v1, v5

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v7, v10, v1

    new-instance v8, Lvt/f;

    invoke-direct {v8, v6, v5}, Lvt/f;-><init>(Lvt/h;I)V

    new-instance v9, Lv20/q0;

    invoke-direct {v9, v8, v0}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v7, v9}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v1, v4

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_4
    invoke-static {v2}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object v2

    iget-object v3, v6, Lvt/h;->m0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v7, v6, Lvt/h;->A0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    filled-new-array {v3, v7}, [Landroidx/lifecycle/LiveData;

    move-result-object v3

    :goto_1
    if-ge v5, v1, :cond_1

    aget-object v7, v3, v5

    new-instance v8, Lvt/f;

    invoke-direct {v8, v6, v4}, Lvt/f;-><init>(Lvt/h;I)V

    new-instance v9, Lv20/q0;

    invoke-direct {v9, v8, v0}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v7, v9}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v5, v4

    goto :goto_1

    :cond_1
    return-object v2

    :pswitch_5
    iget-object v0, v6, Lvt/h;->e0:Lu92/a;

    check-cast v0, Lu92/n;

    invoke-virtual {v0}, Lu92/n;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v6, Lvt/h;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardReservationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v6, Lvt/h;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getMonacoCardsCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v6, Lvt/h;->f0:Lrf/i;

    sget-object v2, Lrf/i;->DARK:Lrf/i;

    if-ne v1, v2, :cond_2

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$color;->background_app:I

    goto :goto_2

    :cond_2
    const v1, 0x7f060190

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
