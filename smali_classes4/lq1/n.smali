.class public final Llq1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Llq1/n;->a:I

    iput-object p1, p0, Llq1/n;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Llq1/n;->d:Ljava/lang/Object;

    iput-object p3, p0, Llq1/n;->b:Ljava/io/Serializable;

    iput-object p4, p0, Llq1/n;->e:Ljava/lang/Object;

    iput-object p5, p0, Llq1/n;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Llq1/n;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Llq1/m;

    iget-object v0, p0, Llq1/n;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v0, p0, Llq1/n;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/time/LocalDateTime;

    iget-object v0, p0, Llq1/n;->b:Ljava/io/Serializable;

    move-object v4, v0

    check-cast v4, Lco/mona/android/core/data/model/transaction/meta/LoyaltyTradingRebateDetails;

    iget-object v0, p0, Llq1/n;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lyn2/l2;

    const/4 v7, 0x4

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Llq1/m;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Llq1/n;->c:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lnq0/s1;

    invoke-virtual {p1, v1, p2}, Lnq0/s1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    move-object v1, p1

    new-instance v0, Llq1/m;

    iget-object p1, p0, Llq1/n;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lsx0/v;

    iget-object p1, p0, Llq1/n;->b:Ljava/io/Serializable;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Llq1/n;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Llq1/n;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Llq1/m;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Llq1/n;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    move-object v1, p1

    new-instance v0, Llq1/m;

    iget-object p1, p0, Llq1/n;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/ApiResponse;

    iget-object p1, p0, Llq1/n;->b:Ljava/io/Serializable;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Llq1/n;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Llq1/z;

    iget-object p1, p0, Llq1/n;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Llq1/m;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Llq1/n;->c:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lkotlinx/coroutines/flow/d;

    invoke-virtual {p1, v0, p2}, Leg3/g;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_2
    move-object v1, p1

    new-instance v0, Llq1/m;

    iget-object p1, p0, Llq1/n;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llq1/r;

    iget-object p1, p0, Llq1/n;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Llq1/q;

    iget-object p1, p0, Llq1/n;->b:Ljava/io/Serializable;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Llq1/n;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Llq1/m;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Llq1/n;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
