.class public final synthetic Luq1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luq1/f;


# direct methods
.method public synthetic constructor <init>(Luq1/f;I)V
    .locals 0

    iput p2, p0, Luq1/e;->a:I

    iput-object p1, p0, Luq1/e;->b:Luq1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Luq1/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luq1/e;->b:Luq1/f;

    iget-object v1, v0, Luq1/f;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;

    new-instance v2, Luq1/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;->createDefaultCryptoWalletActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/CustomAmountDisplayFormatter;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;

    move-result-object v2

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;->setCryptoWalletActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;

    move-result-object v3

    iget-object v1, v0, Luq1/f;->j:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iget-object v1, v0, Luq1/f;->k:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v4, v0, Luq1/f;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v0, Luq1/f;->i:Lkotlinx/coroutines/flow/l3;

    const/16 v10, 0x30

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder$DefaultImpls;->buildActor$default(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentMethodSectionRowBuilder;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lkotlinx/coroutines/flow/Flow;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Luq1/e;->b:Luq1/f;

    iget-object v1, v0, Luq1/f;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

    iget-object v2, v0, Luq1/f;->j:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    new-instance v3, Lrq1/d0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v2, v0, Luq1/f;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Luq1/f;->h:Lkotlinx/coroutines/flow/l3;

    iget-object v5, v0, Luq1/f;->g:Lfl/h;

    const/4 v7, 0x0

    const/16 v10, 0xe0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder$DefaultImpls;->buildSimplifyActor$default(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;ZLjg/c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Luq1/e;->b:Luq1/f;

    iget-object v1, v0, Luq1/f;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    new-instance v2, Luq1/b;

    invoke-direct {v2}, Luq1/b;-><init>()V

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->setFetchFiatWalletActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$FiatWalletActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    move-result-object v1

    new-instance v2, Luq1/a;

    invoke-direct {v2}, Luq1/a;-><init>()V

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->setFetchCryptoWalletActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    move-result-object v3

    new-instance v6, Lfl/h;

    const-string v1, "level_up"

    const/16 v2, 0xf

    invoke-direct {v6, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    iget-object v9, v0, Luq1/f;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Luq1/f;->f:Lkotlinx/coroutines/flow/e4;

    iget-object v5, v0, Luq1/f;->e:Lkotlinx/coroutines/flow/Flow;

    iget-object v8, v0, Luq1/f;->g:Lfl/h;

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder$DefaultImpls;->buildActor$default(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
