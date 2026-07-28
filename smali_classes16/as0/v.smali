.class public final synthetic Las0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Las0/y;


# direct methods
.method public synthetic constructor <init>(Las0/y;I)V
    .locals 0

    iput p2, p0, Las0/v;->a:I

    iput-object p1, p0, Las0/v;->b:Las0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Las0/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Las0/v;->b:Las0/y;

    iget-object v1, v0, Las0/y;->d:Ljava/lang/Object;

    check-cast v1, Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v0, v0, Las0/y;->b:Ljava/lang/Object;

    check-cast v0, Las0/r0;

    invoke-virtual {v0}, Las0/r0;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    invoke-virtual {v0}, Las0/r0;->c()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v3, Las0/w;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5}, Las0/w;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v0, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Las0/v;->b:Las0/y;

    iget-object v1, v0, Las0/y;->d:Ljava/lang/Object;

    check-cast v1, Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v0, v0, Las0/y;->b:Ljava/lang/Object;

    check-cast v0, Las0/r0;

    invoke-virtual {v0}, Las0/r0;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    invoke-virtual {v0}, Las0/r0;->c()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v3, Las0/w;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6, v5}, Las0/w;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v0, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Las0/v;->b:Las0/y;

    iget-object v1, v0, Las0/y;->g:Ljava/lang/Object;

    check-cast v1, Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Las0/y;->h:Ljava/lang/Object;

    check-cast v2, Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v0, v0, Las0/y;->b:Ljava/lang/Object;

    check-cast v0, Las0/r0;

    invoke-virtual {v0}, Las0/r0;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    invoke-virtual {v0}, Las0/r0;->c()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v4, Las0/x;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v4, v5, v7, v6}, Las0/x;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3, v0, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Las0/v;->b:Las0/y;

    iget-object v1, v0, Las0/y;->f:Ljava/lang/Object;

    check-cast v1, Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Las0/y;->h:Ljava/lang/Object;

    check-cast v2, Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v0, v0, Las0/y;->b:Ljava/lang/Object;

    check-cast v0, Las0/r0;

    invoke-virtual {v0}, Las0/r0;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    invoke-virtual {v0}, Las0/r0;->c()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v4, Las0/x;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7, v6}, Las0/x;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3, v0, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Las0/v;->b:Las0/y;

    iget-object v0, v0, Las0/y;->c:Ljava/lang/Object;

    check-cast v0, Lwp0/v;

    invoke-virtual {v0}, Lwp0/v;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Las0/v;->b:Las0/y;

    iget-object v0, v0, Las0/y;->a:Ljava/lang/Object;

    check-cast v0, Lwp0/n;

    iget-object v0, v0, Lwp0/n;->l:Lkn/l4;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Las0/v;->b:Las0/y;

    iget-object v0, v0, Las0/y;->a:Ljava/lang/Object;

    check-cast v0, Lwp0/n;

    iget-object v0, v0, Lwp0/n;->k:Lkn/l4;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Las0/v;->b:Las0/y;

    iget-object v0, v0, Las0/y;->b:Ljava/lang/Object;

    check-cast v0, Las0/r0;

    invoke-virtual {v0}, Las0/r0;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Las0/v;->b:Las0/y;

    iget-object v0, v0, Las0/y;->b:Ljava/lang/Object;

    check-cast v0, Las0/r0;

    iget-object v0, v0, Las0/r0;->m:Las0/o;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Las0/v;->b:Las0/y;

    iget-object v1, v0, Las0/y;->a:Ljava/lang/Object;

    check-cast v1, Lwp0/n;

    iget-object v1, v1, Lwp0/n;->q:Lut0/c;

    iget-object v2, v0, Las0/y;->c:Ljava/lang/Object;

    check-cast v2, Lwp0/v;

    invoke-virtual {v2}, Lwp0/v;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    iget-object v0, v0, Las0/y;->b:Ljava/lang/Object;

    check-cast v0, Las0/r0;

    invoke-virtual {v0}, Las0/r0;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    invoke-virtual {v0}, Las0/r0;->c()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v4, Las0/x;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v4, v5, v7, v6}, Las0/x;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3, v0, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Las0/v;->b:Las0/y;

    iget-object v0, v0, Las0/y;->c:Ljava/lang/Object;

    check-cast v0, Lwp0/v;

    invoke-virtual {v0}, Lwp0/v;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
