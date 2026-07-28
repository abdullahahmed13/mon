.class public final synthetic Lry0/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lry0/a1;


# direct methods
.method public synthetic constructor <init>(Lry0/a1;I)V
    .locals 0

    iput p2, p0, Lry0/x0;->a:I

    iput-object p1, p0, Lry0/x0;->b:Lry0/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lry0/x0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lry0/x0;->b:Lry0/a1;

    iget-object v1, v0, Lry0/a1;->b:Lry0/a0;

    iget-object v1, v1, Lry0/a0;->f:Lkotlinx/coroutines/flow/l3;

    iget-object v2, v0, Lry0/a1;->a:Lry0/z;

    invoke-virtual {v2}, Lry0/z;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-virtual {v2}, Lry0/z;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v4, Lry0/y0;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7, v6}, Lry0/y0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v2, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    new-instance v2, Lp71/r;

    const/16 v3, 0xe

    invoke-direct {v2, v6, v0, v3}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lry0/x0;->b:Lry0/a1;

    iget-object v1, v0, Lry0/a1;->b:Lry0/a0;

    iget-object v1, v1, Lry0/a0;->f:Lkotlinx/coroutines/flow/l3;

    iget-object v0, v0, Lry0/a1;->a:Lry0/z;

    invoke-virtual {v0}, Lry0/z;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-virtual {v0}, Lry0/z;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v3, Lry0/y0;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6, v5}, Lry0/y0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v0, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    new-instance v1, Lbu0/l;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lbu0/l;-><init>(Lkn/l4;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
