.class public final synthetic Lwp0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwp0/y;


# direct methods
.method public synthetic constructor <init>(Lwp0/y;I)V
    .locals 0

    iput p2, p0, Lwp0/x;->a:I

    iput-object p1, p0, Lwp0/x;->b:Lwp0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x0

    iget-object v6, p0, Lwp0/x;->b:Lwp0/y;

    iget v7, p0, Lwp0/x;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v0, v6, Lwp0/y;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v1, v6, Lwp0/y;->b:Lwp0/n1;

    invoke-virtual {v1}, Lwp0/n1;->c()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    invoke-virtual {v1}, Lwp0/n1;->e()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v6, Las0/w;

    invoke-direct {v6, v4, v2, v5}, Las0/w;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v1, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v6, Lwp0/y;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v2, v6, Lwp0/y;->b:Lwp0/n1;

    invoke-virtual {v2}, Lwp0/n1;->c()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    invoke-virtual {v2}, Lwp0/n1;->e()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    new-instance v6, Las0/w;

    invoke-direct {v6, v4, v1, v5}, Las0/w;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v2, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v6, Lwp0/y;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v6, Lwp0/y;->d:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v2, v6, Lwp0/y;->b:Lwp0/n1;

    invoke-virtual {v2}, Lwp0/n1;->c()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    invoke-virtual {v2}, Lwp0/n1;->e()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    new-instance v6, Las0/x;

    invoke-direct {v6, v3, v3, v5}, Las0/x;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v4, v2, v6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v6, Lwp0/y;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v6, Lwp0/y;->d:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v4, v6, Lwp0/y;->b:Lwp0/n1;

    invoke-virtual {v4}, Lwp0/n1;->c()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    invoke-virtual {v4}, Lwp0/n1;->e()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v7, Las0/x;

    invoke-direct {v7, v3, v2, v5}, Las0/x;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v6, v4, v7}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v6, Lwp0/y;->a:Lwp0/n;

    iget-object v0, v0, Lwp0/n;->l:Lkn/l4;

    return-object v0

    :pswitch_4
    iget-object v0, v6, Lwp0/y;->a:Lwp0/n;

    iget-object v0, v0, Lwp0/n;->k:Lkn/l4;

    return-object v0

    :pswitch_5
    iget-object v0, v6, Lwp0/y;->c:Lwp0/v;

    invoke-virtual {v0}, Lwp0/v;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v3, v6, Lwp0/y;->b:Lwp0/n1;

    iget-object v3, v3, Lwp0/n1;->u:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    iget-object v5, v6, Lwp0/y;->b:Lwp0/n1;

    iget-object v7, v5, Lwp0/n1;->q:Lkotlinx/coroutines/flow/r3;

    iget-object v6, v6, Lwp0/y;->a:Lwp0/n;

    iget-object v6, v6, Lwp0/n;->i:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v5, v5, Lwp0/n1;->p:Lkotlinx/coroutines/flow/Flow;

    new-array v4, v4, [Lkotlinx/coroutines/flow/Flow;

    const/4 v8, 0x0

    aput-object v3, v4, v8

    aput-object v7, v4, v0

    aput-object v5, v4, v1

    aput-object v6, v4, v2

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v6, Lwp0/y;->b:Lwp0/n1;

    invoke-virtual {v1}, Lwp0/n1;->d()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v6, Lwp0/y;->g:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v6, Lwp0/y;->h:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Ls23/f;

    invoke-direct {v6, v4, v0, v5}, Ls23/f;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v6, Lwp0/y;->a:Lwp0/n;

    iget-object v0, v0, Lwp0/n;->q:Lut0/c;

    iget-object v1, v6, Lwp0/y;->b:Lwp0/n1;

    invoke-virtual {v1}, Lwp0/n1;->d()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-virtual {v1}, Lwp0/n1;->c()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    invoke-virtual {v1}, Lwp0/n1;->e()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v7, Las0/x;

    invoke-direct {v7, v3, v4, v5}, Las0/x;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v6, v1, v7}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v6, Lwp0/y;->c:Lwp0/v;

    invoke-virtual {v0}, Lwp0/v;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0

    nop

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
