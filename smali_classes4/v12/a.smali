.class public final synthetic Lv12/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv12/e;


# direct methods
.method public synthetic constructor <init>(Lv12/e;I)V
    .locals 0

    iput p2, p0, Lv12/a;->a:I

    iput-object p1, p0, Lv12/a;->b:Lv12/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lv12/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv12/a;->b:Lv12/e;

    iget-object v1, v0, Lv12/e;->i0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v0, Lv12/e;->d0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lpy0/i;

    const/4 v4, 0x0

    const/16 v5, 0x11

    invoke-direct {v3, v0, v4, v5}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v0, v1, v2, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v1}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f151253

    iget-object v2, p0, Lv12/a;->b:Lv12/e;

    invoke-virtual {v2, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f1511e2

    iget-object v2, p0, Lv12/a;->b:Lv12/e;

    invoke-virtual {v2, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lv12/a;->b:Lv12/e;

    iget-object v0, v0, Lv12/e;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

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
