.class public final Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lay0/e;


# direct methods
.method public synthetic constructor <init>(Lay0/e;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;->b:Lay0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;->b:Lay0/e;

    invoke-virtual {p1, v0, p2}, Lay0/e;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;->b:Lay0/e;

    invoke-virtual {p1, v0, p2}, Lay0/e;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;->b:Lay0/e;

    invoke-virtual {p1, v0, p2}, Lay0/e;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;->b:Lay0/e;

    invoke-virtual {p1, v0, p2}, Lay0/e;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
