.class public final synthetic Lzr0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzr0/x;


# direct methods
.method public synthetic constructor <init>(Lzr0/x;I)V
    .locals 0

    iput p2, p0, Lzr0/t;->a:I

    iput-object p1, p0, Lzr0/t;->b:Lzr0/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lzr0/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzr0/t;->b:Lzr0/x;

    iget-object v1, v0, Lzr0/x;->e:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lzr0/x;->n:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lzr0/x;->m:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lzr0/x;->b:Lwp0/n;

    iget-object v6, v2, Lwp0/n;->n:Lkotlinx/coroutines/flow/l3;

    new-instance v9, Lzr0/u;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Lzr0/u;-><init>(Lzr0/x;Lkotlin/coroutines/Continuation;)V

    iget-object v5, v0, Lzr0/x;->h:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    iget-object v7, v0, Lzr0/x;->g:Lqn0/n;

    iget-object v8, v0, Lzr0/x;->i:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v0, Lzr0/x;->f:Lkotlinx/coroutines/flow/Flow;

    invoke-static/range {v1 .. v9}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v0, v0, Lzr0/x;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzr0/t;->b:Lzr0/x;

    iget-object v1, v0, Lzr0/x;->b:Lwp0/n;

    iget-object v1, v1, Lwp0/n;->o:Lkotlinx/coroutines/flow/l3;

    iget-object v2, v0, Lzr0/x;->m:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v0, Lzr0/x;->l:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lpx1/u;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v7, 0xf

    invoke-direct {v4, v5, v7, v6}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    sget-object v7, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    iget-object v0, v0, Lzr0/x;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lzr0/t;->b:Lzr0/x;

    iget-object v1, v0, Lzr0/x;->b:Lwp0/n;

    iget-object v1, v1, Lwp0/n;->n:Lkotlinx/coroutines/flow/l3;

    iget-object v0, v0, Lzr0/x;->k:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lzq1/a0;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v4}, Lzq1/a0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_2
    iget-object v0, p0, Lzr0/t;->b:Lzr0/x;

    iget-object v1, v0, Lzr0/x;->b:Lwp0/n;

    iget-object v1, v1, Lwp0/n;->i:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const-wide/16 v2, 0xfa

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lyp0/t;

    const/4 v3, 0x0

    const/16 v4, 0xd

    invoke-direct {v2, v3, v0, v4}, Lyp0/t;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v0, v0, Lzr0/x;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lzr0/t;->b:Lzr0/x;

    iget-object v0, v0, Lzr0/x;->d:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    invoke-interface {v0}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getTargetPriceConfigCacheOrApiFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
