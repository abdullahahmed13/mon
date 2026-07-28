.class public final synthetic Lzr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzr/h;


# direct methods
.method public synthetic constructor <init>(Lzr/h;I)V
    .locals 0

    iput p2, p0, Lzr/a;->a:I

    iput-object p1, p0, Lzr/a;->b:Lzr/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzr/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzr/a;->b:Lzr/h;

    iget-object v1, v0, Lzr/h;->o:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v2, v0, Lzr/h;->k:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v3, Lyj1/h;

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-direct {v3, v0, v4, v5}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v2, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v2, ""

    iget-object v0, v0, Lzr/h;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzr/a;->b:Lzr/h;

    iget-object v1, v0, Lzr/h;->m:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0}, Lzr/h;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iget-object v3, v0, Lzr/h;->k:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v4, Lio0/d;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v4, v5, v7, v6}, Lio0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v5, v0, Lzr/h;->l:Lkotlinx/coroutines/flow/l3;

    invoke-static {v1, v2, v3, v5, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v0, v0, Lzr/h;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lzr/a;->b:Lzr/h;

    invoke-virtual {v0}, Lzr/h;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iget-object v2, v0, Lzr/h;->k:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v3, Ly10/k1;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v3, v0, v4, v5}, Ly10/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v4, v0, Lzr/h;->l:Lkotlinx/coroutines/flow/l3;

    invoke-static {v1, v2, v4, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v3, ""

    iget-object v0, v0, Lzr/h;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lzr/a;->b:Lzr/h;

    iget-object v0, v0, Lzr/h;->g:Lvn2/l0;

    new-instance v1, Lry0/i;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lzr/a;->b:Lzr/h;

    iget-object v1, v0, Lzr/h;->h:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lh61/b;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-direct {v2, v3, v5, v4}, Lh61/b;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v3, v0, Lzr/h;->i:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v0, Lzr/h;->e:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1, v3, v4, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v3, "USD"

    iget-object v0, v0, Lzr/h;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lzr/a;->b:Lzr/h;

    iget-object v1, v0, Lzr/h;->h:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lh61/b;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v2, v3, v5, v4}, Lh61/b;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v3, v0, Lzr/h;->i:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v0, Lzr/h;->e:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1, v3, v4, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v3, "USD"

    iget-object v0, v0, Lzr/h;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
