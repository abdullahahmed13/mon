.class public final Lzp0/b;
.super Lzp0/r2;
.source "SourceFile"


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/SharedFlow;Lzp0/m0;Ljava/util/List;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardActor;
    .locals 7

    new-instance v0, Lzp0/a;

    iget-object v1, p0, Lzp0/r2;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-object v6, p1

    move-object v2, p2

    move-object v5, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v6}, Lzp0/z;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lzp0/m0;Ljava/util/List;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method
