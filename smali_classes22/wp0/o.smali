.class public final synthetic Lwp0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwp0/v;


# direct methods
.method public synthetic constructor <init>(Lwp0/v;I)V
    .locals 0

    iput p2, p0, Lwp0/o;->a:I

    iput-object p1, p0, Lwp0/o;->b:Lwp0/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lwp0/o;->b:Lwp0/v;

    iget v6, p0, Lwp0/o;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, v5, Lwp0/v;->b:Lwp0/n;

    iget-object v1, v0, Lwp0/n;->n:Lkotlinx/coroutines/flow/l3;

    iget-object v6, v5, Lwp0/v;->i:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v7, Lwp0/s;

    invoke-direct {v7, v2, v4, v3}, Lwp0/s;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lwp0/n;->o:Lkotlinx/coroutines/flow/l3;

    invoke-static {v1, v0, v6, v7}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v2, v5, Lwp0/v;->a:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v2, v1, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v5, Lwp0/v;->b:Lwp0/n;

    iget-object v6, v0, Lwp0/n;->n:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {v5}, Lwp0/v;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v7

    new-instance v8, Lwp0/s;

    invoke-direct {v8, v2, v1, v3}, Lwp0/s;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lwp0/n;->o:Lkotlinx/coroutines/flow/l3;

    invoke-static {v6, v0, v7, v8}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v2, v5, Lwp0/v;->a:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v2, v1, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v5, Lwp0/v;->b:Lwp0/n;

    iget-object v6, v1, Lwp0/n;->g:Ljt0/k;

    invoke-virtual {v5}, Lwp0/v;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    new-instance v8, Lwp0/r;

    invoke-direct {v8, v2, v0, v3}, Lwp0/r;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v0, v1, Lwp0/n;->i:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v6, v0, v7, v8}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v2, v5, Lwp0/v;->a:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v2, v1, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v5, Lwp0/v;->b:Lwp0/n;

    iget-object v6, v0, Lwp0/n;->g:Ljt0/k;

    invoke-virtual {v5}, Lwp0/v;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    new-instance v8, Lwp0/r;

    invoke-direct {v8, v2, v1, v3}, Lwp0/r;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lwp0/n;->i:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v6, v0, v7, v8}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v2, v5, Lwp0/v;->a:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v2, v1, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v5, Lwp0/v;->b:Lwp0/n;

    iget-object v1, v0, Lwp0/n;->h:Lw42/w;

    invoke-virtual {v5}, Lwp0/v;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    new-instance v6, Lwp0/r;

    invoke-direct {v6, v2, v4, v3}, Lwp0/r;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lwp0/n;->j:Lw42/w;

    invoke-static {v1, v0, v5, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v5, Lwp0/v;->e:Lkotlinx/coroutines/flow/r3;

    const-wide/16 v6, 0x64

    invoke-static {v2, v6, v7}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v3, v5, Lwp0/v;->f:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    new-array v0, v0, [Lkotlinx/coroutines/flow/Flow;

    aput-object v2, v0, v1

    aput-object v3, v0, v4

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v2, Lwp0/p;->Quote:Lwp0/p;

    iget-object v3, v5, Lwp0/v;->a:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v3, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v5, Lwp0/v;->c:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, La22/c1;

    const/4 v2, 0x3

    const/16 v4, 0x1b

    invoke-direct {v1, v2, v4, v3}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    iget-object v3, v5, Lwp0/v;->d:Lkotlinx/coroutines/flow/m3;

    const/16 v4, 0x12

    invoke-direct {v2, v0, v3, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v1, Lwp0/p;->Quote:Lwp0/p;

    iget-object v3, v5, Lwp0/v;->a:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v3, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
