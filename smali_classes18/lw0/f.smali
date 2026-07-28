.class public final synthetic Llw0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llw0/a0;


# direct methods
.method public synthetic constructor <init>(Llw0/a0;I)V
    .locals 0

    iput p2, p0, Llw0/f;->a:I

    iput-object p1, p0, Llw0/f;->b:Llw0/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Llw0/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llw0/f;->b:Llw0/a0;

    iget-object v1, v0, Llw0/a0;->n:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v0, Llw0/a0;->g:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v1, v0, Llw0/a0;->i:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v0, Llw0/a0;->f:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v9, Llw0/g;

    const/4 v1, 0x0

    invoke-direct {v9, v0, v1}, Llw0/g;-><init>(Llw0/a0;Lkotlin/coroutines/Continuation;)V

    iget-object v6, v0, Llw0/a0;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v7, v0, Llw0/a0;->c:Lkotlinx/coroutines/flow/Flow;

    iget-object v8, v0, Llw0/a0;->d:Lkotlinx/coroutines/flow/Flow;

    invoke-static/range {v2 .. v9}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Llw0/f;->b:Llw0/a0;

    iget-object v0, v0, Llw0/a0;->m:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Ljq0/w;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Llw0/f;->b:Llw0/a0;

    iget-object v0, v0, Llw0/a0;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Llw0/f;->b:Llw0/a0;

    iget-object v1, v0, Llw0/a0;->g:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lkn/l4;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v0, v3}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
