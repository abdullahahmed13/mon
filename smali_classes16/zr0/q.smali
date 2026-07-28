.class public final synthetic Lzr0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzr0/s;


# direct methods
.method public synthetic constructor <init>(Lzr0/s;I)V
    .locals 0

    iput p2, p0, Lzr0/q;->a:I

    iput-object p1, p0, Lzr0/q;->b:Lzr0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lzr0/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzr0/q;->b:Lzr0/s;

    iget-object v0, v0, Lzr0/s;->e:Lco/mona/android/feature_buy_and_sell/limit_order/ui/h;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzr0/q;->b:Lzr0/s;

    iget-object v1, v0, Lzr0/s;->f:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lzr0/s;->g:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lzr0/r;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lzr0/r;-><init>(Lzr0/s;Lkotlin/coroutines/Continuation;)V

    iget-object v5, v0, Lzr0/s;->d:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    invoke-static {v1, v2, v5, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v0, v0, Lzr0/s;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lzr0/q;->b:Lzr0/s;

    iget-object v1, v0, Lzr0/s;->c:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lyp0/t;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v2, v3, v0, v4}, Lyp0/t;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lzr0/q;->b:Lzr0/s;

    iget-object v0, v0, Lzr0/s;->b:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    invoke-interface {v0}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getTargetPriceConfigCacheOrApiFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
