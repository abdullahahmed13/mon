.class public final synthetic Lzr0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzr0/d0;


# direct methods
.method public synthetic constructor <init>(Lzr0/d0;I)V
    .locals 0

    iput p2, p0, Lzr0/y;->a:I

    iput-object p1, p0, Lzr0/y;->b:Lzr0/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lzr0/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzr0/y;->b:Lzr0/d0;

    iget-object v1, v0, Lzr0/d0;->c:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v2, v0, Lzr0/d0;->l:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lzr0/d0;->m:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lzr0/d0;->n:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lzr0/d0;->b:Lwp0/n;

    iget-object v7, v2, Lwp0/n;->i:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v11, Lzr0/b0;

    const/4 v12, 0x0

    invoke-direct {v11, v0, v12}, Lzr0/b0;-><init>(Lzr0/d0;Lkotlin/coroutines/Continuation;)V

    iget-object v9, v0, Lzr0/d0;->f:Lqn0/n;

    iget-object v10, v0, Lzr0/d0;->h:Lkotlinx/coroutines/flow/m3;

    move-object v4, v2

    iget-object v2, v0, Lzr0/d0;->d:Lkotlinx/coroutines/flow/Flow;

    move-object v8, v4

    iget-object v4, v0, Lzr0/d0;->e:Lkotlinx/coroutines/flow/Flow;

    iget-object v8, v8, Lwp0/n;->n:Lkotlinx/coroutines/flow/l3;

    invoke-static/range {v1 .. v11}, Ly90/g;->m(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function11;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v0, v0, Lzr0/d0;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzr0/y;->b:Lzr0/d0;

    iget-object v1, v0, Lzr0/d0;->g:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    iget-object v2, v0, Lzr0/d0;->b:Lwp0/n;

    iget-object v2, v2, Lwp0/n;->i:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v3, Lzr0/z;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lzr0/d0;->c:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lzr0/y;->b:Lzr0/d0;

    iget-object v1, v0, Lzr0/d0;->g:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    iget-object v2, v0, Lzr0/d0;->b:Lwp0/n;

    iget-object v2, v2, Lwp0/n;->i:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v3, Lzr0/c0;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lzr0/d0;->c:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lzr0/y;->b:Lzr0/d0;

    iget-object v0, v0, Lzr0/d0;->c:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v1, Lzp0/x0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lzp0/x0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
