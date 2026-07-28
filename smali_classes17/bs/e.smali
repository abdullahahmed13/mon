.class public final synthetic Lbs/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbs/i;


# direct methods
.method public synthetic constructor <init>(Lbs/i;I)V
    .locals 0

    iput p2, p0, Lbs/e;->a:I

    iput-object p1, p0, Lbs/e;->b:Lbs/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lbs/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbs/e;->b:Lbs/i;

    iget-object v1, v0, Lbs/i;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentMethodSectionBuilder;

    iget-object v2, v0, Lbs/i;->j:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbs/c;

    const-string v2, ""

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lfl/h;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Lbs/i;->k:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    iget-object v2, v0, Lbs/i;->f:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v5, Lai/w;

    const/4 v7, 0x6

    invoke-direct {v5, v2, v7}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v7, 0x1

    iget-object v8, v0, Lbs/i;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5, v8, v2, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    new-instance v7, Lqa2/w1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lbs/i;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface/range {v1 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentMethodSectionBuilder;->buildActor(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lbs/e;->b:Lbs/i;

    iget-object v1, v0, Lbs/i;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

    iget-object v2, v0, Lbs/i;->i:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lbs/l;

    new-instance v3, Lbs/m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v5, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v5, v2, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Lbs/i;->f:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v4, Lai/w;

    const/4 v7, 0x7

    invoke-direct {v4, v2, v7}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v7, 0x1

    iget-object v8, v0, Lbs/i;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v8, v2, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v2, v0, Lbs/i;->a:Lkotlinx/coroutines/CoroutineScope;

    const/16 v9, 0x60

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder$DefaultImpls;->buildActor$default(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lbs/e;->b:Lbs/i;

    iget-object v1, v0, Lbs/i;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v0, Lbs/i;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    new-instance v2, Lbs/c;

    invoke-direct {v2, v0, v1}, Lbs/c;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lbs/e;->b:Lbs/i;

    iget-object v1, v0, Lbs/i;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v0, Lbs/i;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    new-instance v2, Lbs/l;

    invoke-direct {v2, v0, v1}, Lbs/l;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, Lbs/e;->b:Lbs/i;

    iget-object v1, v0, Lbs/i;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    iget-object v2, v0, Lbs/i;->g:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbs/g;

    invoke-interface {v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->setFetchPayPalActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    move-result-object v1

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbs/g;

    invoke-interface {v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->setFetchCreditCardActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    move-result-object v1

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbs/g;

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->setFetchGooglePayActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$GooglePayStatusActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    move-result-object v3

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->CREDIT_CARD:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    new-instance v5, Lfl/h;

    const-string v1, "USD"

    const/16 v2, 0xf

    invoke-direct {v5, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lfl/h;

    const-string v1, "crypto_card"

    const/16 v2, 0xf

    invoke-direct {v6, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v8, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v8, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    iget-object v9, v0, Lbs/i;->a:Lkotlinx/coroutines/CoroutineScope;

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder$DefaultImpls;->buildActor$default(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lbs/e;->b:Lbs/i;

    iget-object v1, v0, Lbs/i;->e:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lbe1/b;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lbe1/b;-><init>(I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    iget-object v0, v0, Lbs/i;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
