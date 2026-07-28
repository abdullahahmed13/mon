.class public final synthetic Lft/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lft/k;


# direct methods
.method public synthetic constructor <init>(Lft/k;I)V
    .locals 0

    iput p2, p0, Lft/a;->a:I

    iput-object p1, p0, Lft/a;->b:Lft/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lft/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lft/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lft/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lft/d;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lft/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lft/c;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lft/c;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lft/a;->b:Lft/k;

    iget-object v0, v0, Lft/k;->d0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardReservationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lft/c;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lft/c;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lft/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lft/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lft/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lft/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lft/a;->b:Lft/k;

    iget-object v0, v0, Lft/k;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lft/d;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lft/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lft/c;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lft/c;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lft/c;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lft/c;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->l1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v0}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lft/b;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lft/b;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lft/d;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lft/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, v0, Lft/k;->k0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    filled-new-array {v1, v2}, [Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lft/b;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lft/b;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lft/d;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lft/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lft/a;->b:Lft/k;

    iget-object v0, v0, Lft/k;->d0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardActivationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lft/d;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lft/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lft/d;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lft/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lft/a;->b:Lft/k;

    iget-object v0, v0, Lft/k;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lft/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lft/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->p1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lft/c;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lft/c;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->p1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lft/c;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lft/c;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v0}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lft/b;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lft/b;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lfh1/g;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lfh1/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v0}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lft/b;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lft/b;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lft/c;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lft/c;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lft/c;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lft/c;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->q1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lfh1/g;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lfh1/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lft/a;->b:Lft/k;

    iget-object v0, v0, Lft/k;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v1, Lfh1/g;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lfh1/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lft/a;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lfh1/g;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lfh1/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Lft/a;->b:Lft/k;

    iget-object v0, v0, Lft/k;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
