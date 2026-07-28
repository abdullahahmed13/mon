.class public final synthetic Lpv/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpv/v;


# direct methods
.method public synthetic constructor <init>(Lpv/v;I)V
    .locals 0

    iput p2, p0, Lpv/o;->a:I

    iput-object p1, p0, Lpv/o;->b:Lpv/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lpv/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpv/o;->b:Lpv/v;

    invoke-virtual {v0}, Lpv/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v2, Lpd2/d;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lpd2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lpv/o;->b:Lpv/v;

    invoke-virtual {v1}, Lpv/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    iget-object v3, v1, Lpv/v;->k0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    filled-new-array {v2, v3}, [Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    aget-object v4, v2, v3

    new-instance v5, Lpv/p;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lpv/p;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lp21/a;

    const/4 v7, 0x7

    invoke-direct {v6, v5, v7}, Lp21/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4, v6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lpv/o;->b:Lpv/v;

    iget-object v0, v0, Lpv/v;->f0:Lu92/a;

    check-cast v0, Lu92/n;

    invoke-virtual {v0}, Lu92/n;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lpv/o;->b:Lpv/v;

    iget-object v0, v0, Lpv/v;->f0:Lu92/a;

    check-cast v0, Lu92/n;

    invoke-virtual {v0}, Lu92/n;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
