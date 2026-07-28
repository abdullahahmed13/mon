.class public final synthetic Las0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Las0/w0;


# direct methods
.method public synthetic constructor <init>(Las0/w0;I)V
    .locals 0

    iput p2, p0, Las0/s0;->a:I

    iput-object p1, p0, Las0/s0;->b:Las0/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Las0/s0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Las0/s0;->b:Las0/w0;

    iget-object v1, v0, Las0/w0;->h:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v0, v0, Las0/w0;->d:Ljava/lang/Object;

    check-cast v0, Lwp0/v;

    iget-object v2, v0, Lwp0/v;->j:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v0, v0, Lwp0/v;->k:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v3, Lab0/q;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-direct {v3, v4, v6, v5}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v0, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Las0/s0;->b:Las0/w0;

    iget-object v0, v0, Las0/w0;->d:Ljava/lang/Object;

    check-cast v0, Lwp0/v;

    invoke-virtual {v0}, Lwp0/v;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Las0/s0;->b:Las0/w0;

    iget-object v0, v0, Las0/w0;->d:Ljava/lang/Object;

    check-cast v0, Lwp0/v;

    iget-object v0, v0, Lwp0/v;->i:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
