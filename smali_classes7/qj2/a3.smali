.class public final synthetic Lqj2/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqj2/c3;


# direct methods
.method public synthetic constructor <init>(Lqj2/c3;I)V
    .locals 0

    iput p2, p0, Lqj2/a3;->a:I

    iput-object p1, p0, Lqj2/a3;->b:Lqj2/c3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lqj2/a3;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lqj2/a3;->b:Lqj2/c3;

    invoke-virtual {v1}, Lqj2/c3;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    new-instance v3, Lqj2/z2;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lqj2/z2;-><init>(Lqj2/c3;I)V

    new-instance v1, Lqj2/y1;

    const/4 v4, 0x4

    invoke-direct {v1, v3, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lqj2/a3;->b:Lqj2/c3;

    invoke-virtual {v1}, Lqj2/c3;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    new-instance v3, Lqj2/z2;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lqj2/z2;-><init>(Lqj2/c3;I)V

    new-instance v4, Lqj2/y1;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lqj2/c3;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    new-instance v3, Lqj2/z2;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lqj2/z2;-><init>(Lqj2/c3;I)V

    new-instance v1, Lqj2/y1;

    const/4 v4, 0x4

    invoke-direct {v1, v3, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_1
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lqj2/a3;->b:Lqj2/c3;

    invoke-virtual {v1}, Lqj2/c3;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    new-instance v3, Lqj2/z2;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lqj2/z2;-><init>(Lqj2/c3;I)V

    new-instance v1, Lqj2/y1;

    const/4 v4, 0x4

    invoke-direct {v1, v3, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_2
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lqj2/a3;->b:Lqj2/c3;

    iget-object v2, v1, Lqj2/c3;->g0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v3, Lqj2/z2;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lqj2/z2;-><init>(Lqj2/c3;I)V

    new-instance v4, Lqj2/y1;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lqj2/c3;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v3, Lqj2/z2;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lqj2/z2;-><init>(Lqj2/c3;I)V

    new-instance v1, Lqj2/y1;

    invoke-direct {v1, v3, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
