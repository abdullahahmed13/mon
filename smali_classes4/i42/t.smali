.class public final synthetic Li42/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li42/m0;


# direct methods
.method public synthetic constructor <init>(Li42/m0;I)V
    .locals 0

    iput p2, p0, Li42/t;->a:I

    iput-object p1, p0, Li42/t;->b:Li42/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/16 v0, 0x12

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Li42/t;->b:Li42/m0;

    iget v4, p0, Li42/t;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Li42/z;

    invoke-direct {v4, v3, v2}, Li42/z;-><init>(Li42/m0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v3, Li42/m0;->d1:Lg42/g0;

    iget-object v0, v0, Lg42/g0;->n:Lae1/w;

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, La22/j0;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, La22/j0;-><init>(Ljt0/k;I)V

    return-object v0

    :pswitch_1
    iget-object v0, v3, Li42/m0;->t1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v1, v3, Li42/m0;->s1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlinx/coroutines/flow/Flow;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v3}, Li42/m0;->g1()Ljt0/k;

    move-result-object v4

    new-instance v5, Ldt/a;

    const/16 v6, 0x1d

    invoke-direct {v5, v1, v6, v2}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    iget-object v2, v3, Li42/m0;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-direct {v1, v4, v2, v5, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v3, Li42/m0;->p1:Lcg3/l;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v3, Li42/m0;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v3, Li42/m0;->w1:Lcg3/l;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    iget-object v1, v3, Li42/m0;->r1:Lal/d;

    new-instance v4, Li42/c0;

    invoke-direct {v4, v3, v2}, Li42/c0;-><init>(Li42/m0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    iget-object v3, v3, Li42/m0;->g1:Lkotlinx/coroutines/flow/m3;

    invoke-direct {v2, v1, v3, v4, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_7
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Li42/w;

    invoke-direct {v4, v3, v2}, Li42/w;-><init>(Li42/m0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
