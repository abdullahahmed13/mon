.class public final synthetic Llw0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/n1;


# direct methods
.method public synthetic constructor <init>(Lvn2/n1;I)V
    .locals 0

    iput p2, p0, Llw0/a;->a:I

    iput-object p1, p0, Llw0/a;->b:Lvn2/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Llw0/a;->b:Lvn2/n1;

    iget v1, p0, Llw0/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v0, Llw0/a0;

    iget-object v0, v0, Llw0/a0;->l:Las0/o;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v1, Lwp0/n;

    iget-object v5, v1, Lwp0/n;->g:Ljt0/k;

    iget-object v0, v0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v0, Llw0/a0;

    new-instance v7, Lar/h0;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v7, v3, v2}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v4, v1, Lwp0/n;->i:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v2, v1, Lwp0/n;->q:Lut0/c;

    iget-object v3, v1, Lwp0/n;->m:Lkotlinx/coroutines/flow/l3;

    iget-object v6, v0, Llw0/a0;->m:Lkotlinx/coroutines/flow/l3;

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v0, Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v0, Llw0/a0;

    iget-object v0, v0, Llw0/a0;->n:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v0, Lwp0/n;

    iget-object v0, v0, Lwp0/n;->l:Lkn/l4;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v0, Lwp0/n;

    iget-object v0, v0, Lwp0/n;->k:Lkn/l4;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v0, Llw0/a0;

    iget-object v0, v0, Llw0/a0;->j:Lkotlinx/coroutines/flow/r3;

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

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
