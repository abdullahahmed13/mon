.class public final synthetic Ljj0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljj0/u;


# direct methods
.method public synthetic constructor <init>(Ljj0/u;I)V
    .locals 0

    iput p2, p0, Ljj0/s;->a:I

    iput-object p1, p0, Ljj0/s;->b:Ljj0/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljj0/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljj0/s;->b:Ljj0/u;

    iget-object v1, v0, Ljj0/u;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Ljj0/t;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ljj0/t;-><init>(Ljj0/u;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljj0/s;->b:Ljj0/u;

    iget-object v1, v0, Ljj0/u;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Ljj0/t;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljj0/t;-><init>(Ljj0/u;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ljj0/s;->b:Ljj0/u;

    invoke-virtual {v0}, Ljj0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    new-instance v2, Ljj0/t;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ljj0/t;-><init>(Ljj0/u;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ljj0/s;->b:Ljj0/u;

    invoke-virtual {v0}, Ljj0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    new-instance v2, Ljj0/t;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Ljj0/t;-><init>(Ljj0/u;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ljj0/s;->b:Ljj0/u;

    invoke-virtual {v0}, Ljj0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    new-instance v2, Ljj0/t;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Ljj0/t;-><init>(Ljj0/u;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ljj0/s;->b:Ljj0/u;

    invoke-virtual {v0}, Ljj0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    new-instance v2, Ljj0/t;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Ljj0/t;-><init>(Ljj0/u;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Ljj0/s;->b:Ljj0/u;

    invoke-virtual {v0}, Ljj0/u;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v0}, Ljj0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    new-instance v3, Lid2/a;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lid2/a;-><init>(I)V

    invoke-static {v1, v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ljj0/t;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Ljj0/t;-><init>(Ljj0/u;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Ljj0/s;->b:Ljj0/u;

    invoke-virtual {v0}, Ljj0/u;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v0}, Ljj0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v2, Lid2/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lid2/a;-><init>(I)V

    invoke-static {v1, v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Ljj0/s;->b:Ljj0/u;

    invoke-virtual {v0}, Ljj0/u;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v0}, Ljj0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v2, Lid2/a;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lid2/a;-><init>(I)V

    invoke-static {v1, v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Ljj0/s;->b:Ljj0/u;

    invoke-virtual {v0}, Ljj0/u;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v0}, Ljj0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v2, Lid2/a;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lid2/a;-><init>(I)V

    invoke-static {v1, v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Ljj0/s;->b:Ljj0/u;

    invoke-virtual {v0}, Ljj0/u;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v0}, Ljj0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v2, Lid2/a;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lid2/a;-><init>(I)V

    invoke-static {v1, v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Ljj0/s;->b:Ljj0/u;

    invoke-virtual {v0}, Ljj0/u;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v0}, Ljj0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v2, Lid2/a;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lid2/a;-><init>(I)V

    invoke-static {v1, v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Ljj0/s;->b:Ljj0/u;

    iget-object v0, v0, Ljj0/u;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Ljd2/f;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ljd2/f;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
