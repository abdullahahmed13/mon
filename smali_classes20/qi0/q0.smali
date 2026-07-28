.class public final synthetic Lqi0/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqi0/v0;


# direct methods
.method public synthetic constructor <init>(Lqi0/v0;I)V
    .locals 0

    iput p2, p0, Lqi0/q0;->a:I

    iput-object p1, p0, Lqi0/q0;->b:Lqi0/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqi0/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqi0/q0;->b:Lqi0/v0;

    invoke-virtual {v0}, Lqi0/v0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lqi0/q0;->b:Lqi0/v0;

    invoke-virtual {v0}, Lqi0/v0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lqi0/q0;->b:Lqi0/v0;

    invoke-virtual {v0}, Lqi0/v0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v2, Lpd2/d;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lpd2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lqi0/q0;->b:Lqi0/v0;

    invoke-virtual {v0}, Lqi0/v0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f15443a

    iget-object v2, p0, Lqi0/q0;->b:Lqi0/v0;

    invoke-virtual {v2, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
