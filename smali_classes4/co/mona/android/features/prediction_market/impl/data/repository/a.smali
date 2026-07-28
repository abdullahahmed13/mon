.class public final synthetic Lco/mona/android/features/prediction_market/impl/data/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/sse/EventSource;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/sse/EventSource;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/features/prediction_market/impl/data/repository/a;->a:I

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createWorkingOrdersFlow$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createRequestQuotesFlow$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createPositionDetailFlow$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createOrderBookFlow$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createOpenPositionFlow$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createLiveScoresFlow$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createLivePriceFlow$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createEventDetailFlow$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractsFlowV3$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractsFlow$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/a;->b:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractDetailFlow$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
