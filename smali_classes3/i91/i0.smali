.class public final synthetic Li91/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li91/k1;


# direct methods
.method public synthetic constructor <init>(Li91/k1;I)V
    .locals 0

    iput p2, p0, Li91/i0;->a:I

    iput-object p1, p0, Li91/i0;->b:Li91/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Li91/i0;->b:Li91/k1;

    iget v1, p0, Li91/i0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Li91/k1;->P1:Ljava/math/BigDecimal;

    iget-object v0, v0, Li91/k1;->u1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Li91/k1;->o1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lgf2/o0;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v0, v3}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Li91/x0;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Li91/x0;-><init>(Li91/k1;Lkotlin/coroutines/Continuation;)V

    iget-object v3, v0, Li91/k1;->z1:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v0, Li91/k1;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2, v3, v4, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    iget-object v0, v0, Li91/k1;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
