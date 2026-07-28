.class public final synthetic Lnp0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnp0/d;


# direct methods
.method public synthetic constructor <init>(Lnp0/d;I)V
    .locals 0

    iput p2, p0, Lnp0/a;->a:I

    iput-object p1, p0, Lnp0/a;->b:Lnp0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lnp0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnp0/a;->b:Lnp0/d;

    iget-object v0, v0, Lnp0/d;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lnp0/a;->b:Lnp0/d;

    iget-object v1, v0, Lnp0/d;->f:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lif2/i;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x16

    invoke-direct {v2, v3, v5, v4}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    iget-object v5, v0, Lnp0/d;->g:Lkw0/i;

    const/16 v6, 0x12

    invoke-direct {v3, v1, v5, v2, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v0, v0, Lnp0/d;->a:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v0, v1, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lnp0/a;->b:Lnp0/d;

    iget-object v1, v0, Lnp0/d;->d:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lnp0/d;->e:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lnp0/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5}, Lnp0/b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v0, v1, v2, v3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lnp0/a;->b:Lnp0/d;

    iget-object v1, v0, Lnp0/d;->b:Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;->isCoolingOffPeriodEnabled()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v0, v0, Lnp0/d;->b:Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;->getBannerRemainingTime()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lkq1/x;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v4}, Lkq1/x;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
