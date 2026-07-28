.class public final synthetic Lqx0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqx0/c0;


# direct methods
.method public synthetic constructor <init>(Lqx0/c0;I)V
    .locals 0

    iput p2, p0, Lqx0/k;->a:I

    iput-object p1, p0, Lqx0/k;->b:Lqx0/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqx0/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqx0/k;->b:Lqx0/c0;

    iget-object v0, v0, Lqx0/c0;->d0:Lcg3/l;

    sget-object v1, Lox0/a;->a:Lox0/a;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lqx0/k;->b:Lqx0/c0;

    iget-object v0, v0, Lqx0/c0;->d0:Lcg3/l;

    new-instance v1, Lox0/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lqx0/k;->b:Lqx0/c0;

    iget-object v0, v0, Lqx0/c0;->d0:Lcg3/l;

    sget-object v1, Lox0/b;->a:Lox0/b;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lqx0/k;->b:Lqx0/c0;

    invoke-virtual {v0}, Lqx0/c0;->g1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Lqx0/c0;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lqx0/o;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lqx0/c0;->i0:Lkotlinx/coroutines/flow/l3;

    invoke-static {v1, v2, v0, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lqx0/k;->b:Lqx0/c0;

    iget-object v0, v0, Lqx0/c0;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getMonacoCardsCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lqx0/k;->b:Lqx0/c0;

    invoke-virtual {v0}, Lqx0/c0;->g1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lof2/y;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lqx0/k;->b:Lqx0/c0;

    invoke-virtual {v0}, Lqx0/c0;->g1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lof2/y;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Lqx0/k;->b:Lqx0/c0;

    invoke-virtual {v0}, Lqx0/c0;->g1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lof2/y;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lqx0/k;->b:Lqx0/c0;

    iget-object v0, v0, Lqx0/c0;->b0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v0}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getCachedRecurringBuyConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lqx0/k;->b:Lqx0/c0;

    iget-object v1, v0, Lqx0/c0;->m0:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Lae1/d;

    const/4 v7, 0x0

    const/16 v2, 0xa

    invoke-direct {v6, v0, v7, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v2, v0, Lqx0/c0;->A0:Lkn/l4;

    iget-object v3, v0, Lqx0/c0;->a1:Lkn/l4;

    iget-object v4, v0, Lqx0/c0;->b1:Lkn/l4;

    iget-object v5, v0, Lqx0/c0;->i0:Lkotlinx/coroutines/flow/l3;

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v0, v2, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lqx0/k;->b:Lqx0/c0;

    iget-object v1, v0, Lqx0/c0;->j0:Lof2/y;

    iget-object v2, v0, Lqx0/c0;->k0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lqx0/t;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v4, v0, Lqx0/c0;->l0:Lof2/y;

    iget-object v0, v0, Lqx0/c0;->i0:Lkotlinx/coroutines/flow/l3;

    invoke-static {v1, v2, v4, v0, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lqx0/k;->b:Lqx0/c0;

    invoke-virtual {v0}, Lqx0/c0;->g1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lof2/y;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lqx0/k;->b:Lqx0/c0;

    invoke-virtual {v0}, Lqx0/c0;->g1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lof2/y;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
