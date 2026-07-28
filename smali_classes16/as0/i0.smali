.class public final synthetic Las0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Las0/r0;


# direct methods
.method public synthetic constructor <init>(Las0/r0;I)V
    .locals 0

    iput p2, p0, Las0/i0;->a:I

    iput-object p1, p0, Las0/i0;->b:Las0/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Las0/i0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Las0/i0;->b:Las0/r0;

    iget-object v0, v0, Las0/r0;->k:Las0/u;

    iget-object v0, v0, Las0/u;->o:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Las0/i0;->b:Las0/r0;

    iget-object v0, v0, Las0/r0;->k:Las0/u;

    iget-object v0, v0, Las0/u;->n:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Las0/i0;->b:Las0/r0;

    iget-object v1, v0, Las0/r0;->b:Lwp0/v;

    invoke-virtual {v1}, Lwp0/v;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v2, La22/r0;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v0, v3}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Las0/i0;->b:Las0/r0;

    iget-object v0, v0, Las0/r0;->b:Lwp0/v;

    iget-object v0, v0, Lwp0/v;->i:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Las0/i0;->b:Las0/r0;

    iget-object v1, v0, Las0/r0;->j:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lai/w;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v1, Las0/l0;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5, v4}, Las0/l0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    iget-object v0, v0, Las0/r0;->h:Lkotlinx/coroutines/flow/m3;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v0, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_4
    iget-object v0, p0, Las0/i0;->b:Las0/r0;

    iget-object v1, v0, Las0/r0;->e:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Las0/r0;->g:Lrr0/a;

    invoke-virtual {v0, v1}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_5
    iget-object v0, p0, Las0/i0;->b:Las0/r0;

    iget-object v0, v0, Las0/r0;->o:Las0/w0;

    iget-object v0, v0, Las0/w0;->l:Lkotlinx/coroutines/flow/Flow;

    check-cast v0, Lkotlinx/coroutines/flow/m3;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Las0/i0;->b:Las0/r0;

    iget-object v0, v0, Las0/r0;->o:Las0/w0;

    iget-object v0, v0, Las0/w0;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast v0, Lkotlinx/coroutines/flow/l3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
