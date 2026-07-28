.class public final synthetic Lqi0/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqi0/m1;


# direct methods
.method public synthetic constructor <init>(Lqi0/m1;I)V
    .locals 0

    iput p2, p0, Lqi0/c1;->a:I

    iput-object p1, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lqi0/c1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    iget-object v0, v0, Lqi0/m1;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v2, Lqh2/b;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lqh2/b;-><init>(I)V

    invoke-static {v1, v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->toMutableLiveData(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    iget-object v0, v0, Lqi0/m1;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lqh2/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v2, Lqi0/d1;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lqi0/d1;-><init>(Lqi0/m1;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v2, Lqi0/d1;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lqi0/d1;-><init>(Lqi0/m1;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v1, p0, Lqi0/c1;->b:Lqi0/m1;

    iget-object v1, v1, Lqi0/m1;->e0:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v2, Lqi0/d1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lqi0/d1;-><init>(Lqi0/m1;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v2, Lqi0/d1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lqi0/d1;-><init>(Lqi0/m1;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    iget-object v1, v0, Lqi0/m1;->f0:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    sget-object v2, Lqi0/e1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const v3, 0x7f154428

    const/4 v4, 0x0

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const-string v1, ""

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v1, 0x7f15442a

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v1, 0x7f154429

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_0

    :cond_5
    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_e
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    iget-object v0, v0, Lqi0/m1;->A1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lqh2/a;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lqi0/d1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lqi0/d1;-><init>(Lqi0/m1;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    iget-object v0, v0, Lqi0/m1;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lqh2/a;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    iget-object v0, v0, Lqi0/m1;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lqh2/a;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v2, Lqi0/d1;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lqi0/d1;-><init>(Lqi0/m1;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v0}, Lqi0/m1;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Lqh2/b;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqh2/b;-><init>(I)V

    invoke-static {v1, v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lqi0/d1;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lqi0/d1;-><init>(Lqi0/m1;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, Lqi0/c1;->b:Lqi0/m1;

    invoke-virtual {v0}, Lqi0/m1;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
