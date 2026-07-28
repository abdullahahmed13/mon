.class public final synthetic Ldy0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldy0/l;


# direct methods
.method public synthetic constructor <init>(Ldy0/l;I)V
    .locals 0

    iput p2, p0, Ldy0/b;->a:I

    iput-object p1, p0, Ldy0/b;->b:Ldy0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Ldy0/b;->b:Ldy0/l;

    iget v6, p0, Ldy0/b;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, v5, Ldy0/l;->s:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v5, Ldy0/l;->i:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Ldy0/f;

    invoke-direct {v1, v4, v5, v2}, Ldy0/f;-><init>(Lkotlin/coroutines/Continuation;Ldy0/l;I)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    new-instance v1, Ldy0/j;

    invoke-direct {v1, v5, v4}, Ldy0/j;-><init>(Ldy0/l;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    return-object v2

    :pswitch_1
    iget-object v0, v5, Ldy0/l;->u:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v1, v5, Ldy0/l;->r:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v5, Ldy0/l;->k:Lkotlinx/coroutines/flow/Flow;

    if-nez v3, :cond_0

    new-instance v3, Lfl/h;

    const/16 v6, 0xf

    invoke-direct {v3, v4, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :cond_0
    new-instance v6, Lcp1/b0;

    invoke-direct {v6, v5, v4, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v3, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v2, v5, Ldy0/l;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v1, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v6, v5, Ldy0/l;->d:Leg3/u;

    iget-object v7, v5, Ldy0/l;->t:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    new-instance v8, Ldy0/g;

    invoke-direct {v8, v5, v4}, Ldy0/g;-><init>(Ldy0/l;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Landroidx/paging/b4;

    invoke-direct {v9, v7, v3, v8}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v7, Lai/z;

    invoke-direct {v7, v9, v1}, Lai/z;-><init>(Landroidx/paging/b4;I)V

    iget-object v8, v5, Ldy0/l;->s:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v9, Ldy0/h;

    invoke-direct {v9, v5, v4}, Ldy0/h;-><init>(Ldy0/l;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    invoke-direct {v4, v8, v3, v9}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    aput-object v6, v1, v0

    aput-object v7, v1, v3

    aput-object v4, v1, v2

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v5, Ldy0/l;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v3, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v5, Ldy0/l;->i:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Ldy0/f;

    invoke-direct {v1, v4, v5, v3}, Ldy0/f;-><init>(Lkotlin/coroutines/Continuation;Ldy0/l;I)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v5, Ldy0/l;->i:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Ldy0/f;

    invoke-direct {v2, v4, v5, v0}, Ldy0/f;-><init>(Lkotlin/coroutines/Continuation;Ldy0/l;I)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v5, Ldy0/l;->h:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Ld90/j0;

    iget-object v2, v5, Ldy0/l;->l:Lkotlinx/coroutines/flow/Flow;

    const/16 v6, 0xe

    invoke-direct {v0, v2, v6}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v2, v5, Ldy0/l;->n:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v6, Ldy0/d;

    invoke-direct {v6, v5, v4}, Ldy0/d;-><init>(Ldy0/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v2, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v2, v5, Ldy0/l;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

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
