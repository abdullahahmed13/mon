.class public final Loz0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Loz0/r;

.field public final synthetic b:Lio/reactivex/rxjava3/core/Observable;


# direct methods
.method public constructor <init>(Loz0/r;Lio/reactivex/rxjava3/core/Observable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz0/o;->a:Loz0/r;

    iput-object p2, p0, Loz0/o;->b:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/HashMap;

    const-string v2, "get"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-string/jumbo v4, "spend"

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v0, Loz0/o;->a:Loz0/r;

    if-lez v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "XSGD"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v5}, Loz0/r;->q1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iget-object v4, v5, Loz0/r;->b0:Lsx0/v;

    invoke-virtual {v4, v3, v2, v1}, Lsx0/v;->getLiveRate(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Loz0/p;

    invoke-direct {v4, v5, v3, v2}, Loz0/p;-><init>(Loz0/r;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "AmountInputViewModel defaultPulling get spend"

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Loz0/n;->f:Loz0/n;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v19}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;-><init>(Ljava/util/ArrayList;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Threshold;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getRates()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;

    invoke-direct {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;-><init>()V

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;->getTiers()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;

    new-instance v5, Ljava/math/BigDecimal;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Ljava/math/BigDecimal;-><init>(I)V

    const-string v7, "1"

    invoke-direct {v4, v5, v7}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getThreshold()Lco/mona/android/core/data/model/Threshold;

    move-result-object v3

    new-instance v4, Ljava/math/BigDecimal;

    const-wide v7, 0x2540be400L

    invoke-direct {v4, v7, v8}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/model/Threshold;->setMax(Ljava/math/BigDecimal;)V

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getThreshold()Lco/mona/android/core/data/model/Threshold;

    move-result-object v3

    new-instance v4, Ljava/math/BigDecimal;

    const-wide v7, 0x3e7ad7f29abcaf48L    # 1.0E-7

    invoke-direct {v4, v7, v8}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/model/Threshold;->setMin(Ljava/math/BigDecimal;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    new-instance v4, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "defaultPulling amount null, map: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v15, 0xff0

    const/16 v16, 0x0

    iget-object v3, v0, Loz0/o;->a:Loz0/r;

    const-string v5, "AmountInputViewModel defaultPulling currency filter"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v1, v0, Loz0/o;->b:Lio/reactivex/rxjava3/core/Observable;

    :goto_1
    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
