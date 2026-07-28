.class public final synthetic Lmq1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmq1/i;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lmq1/i;Lkotlinx/coroutines/CoroutineScope;I)V
    .locals 0

    iput p3, p0, Lmq1/b;->a:I

    iput-object p1, p0, Lmq1/b;->b:Lmq1/i;

    iput-object p2, p0, Lmq1/b;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmq1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmq1/b;->b:Lmq1/i;

    invoke-virtual {v0}, Lmq1/i;->r0()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v2, Lmq1/f;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    iget-object v0, v0, Lmq1/i;->u:Lkotlinx/coroutines/flow/m3;

    const/16 v5, 0x12

    invoke-direct {v3, v1, v0, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v1, p0, Lmq1/b;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v0, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmq1/b;->b:Lmq1/i;

    iget-object v1, v0, Lmq1/i;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentMethodSectionBuilder;

    iget-object v2, v0, Lmq1/i;->n:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iget-object v2, v0, Lmq1/i;->m:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/SharedFlow;

    move-object v5, v4

    new-instance v4, Lju0/d;

    const/16 v6, 0xb

    invoke-direct {v4, v5, v6}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iget-object v0, v0, Lmq1/i;->o:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lju0/d;

    const/16 v5, 0xc

    invoke-direct {v2, v0, v5}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    move-object v5, v2

    iget-object v2, p0, Lmq1/b;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x1

    invoke-static {v5, v2, v0, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    new-instance v7, La10/h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v1 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentMethodSectionBuilder;->buildActor(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmq1/b;->b:Lmq1/i;

    iget-object v1, v0, Lmq1/i;->h:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

    iget-object v2, v0, Lmq1/i;->n:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    new-instance v3, Lkq1/m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v5, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v5, v2, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lmq1/i;->m:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lju0/d;

    const/16 v4, 0xd

    invoke-direct {v2, v0, v4}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    move-object v4, v2

    iget-object v2, p0, Lmq1/b;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x1

    invoke-static {v4, v2, v0, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder$DefaultImpls;->buildActor$default(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmq1/b;->b:Lmq1/i;

    iget-object v1, v0, Lmq1/i;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->LockUp:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    new-instance v3, Lfl/h;

    const-string v0, "CRO"

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lfl/h;

    const-string v0, "crypto"

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v6, Lfl/h;

    const/16 v5, 0xf

    invoke-direct {v6, v0, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, Lmq1/b;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x8

    invoke-static/range {v1 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder$DefaultImpls;->buildActor$default(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
