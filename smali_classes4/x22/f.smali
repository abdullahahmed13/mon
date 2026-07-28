.class public final synthetic Lx22/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx22/j;


# direct methods
.method public synthetic constructor <init>(Lx22/j;I)V
    .locals 0

    iput p2, p0, Lx22/f;->a:I

    iput-object p1, p0, Lx22/f;->b:Lx22/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lx22/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx22/f;->b:Lx22/j;

    iget-object v1, v0, Lx22/j;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lx22/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lx22/a;-><init>(Lx22/j;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lx22/f;->b:Lx22/j;

    iget-object v0, v0, Lx22/j;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lx22/f;->b:Lx22/j;

    iget-object v0, v0, Lx22/j;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
