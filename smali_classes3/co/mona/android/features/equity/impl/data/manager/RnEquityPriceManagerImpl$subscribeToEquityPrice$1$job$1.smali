.class final Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->subscribeToEquityPrice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "assetPriceEntity",
        "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.equity.impl.data.manager.RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1"
    f = "RnEquityPriceManagerImpl.kt"
    l = {
        0x58
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $eventName:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;->this$0:Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;->$eventName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;->this$0:Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;->$eventName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;-><init>(Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;->invoke(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    new-instance v4, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getRegularHoursPrice()D

    move-result-wide v6

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getAskPrice()Ljava/lang/Double;

    move-result-object v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_0

    :cond_2
    move-wide v11, v9

    :goto_0
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getBidPrice()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_1

    :cond_3
    move-wide v13, v9

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v15

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPreviousMidPrice()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    goto :goto_2

    :cond_4
    move-wide/from16 v17, v9

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChange()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    goto :goto_3

    :cond_5
    move-wide/from16 v19, v9

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPriceChange()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    goto :goto_4

    :cond_6
    move-wide/from16 v21, v9

    :goto_4
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPriceAfterHours()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    goto :goto_5

    :cond_7
    move-wide/from16 v23, v9

    :goto_5
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChangeAfterHours()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    goto :goto_6

    :cond_8
    move-wide/from16 v25, v9

    :goto_6
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPriceChangeAfterHours()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    goto :goto_7

    :cond_9
    move-wide/from16 v27, v9

    :goto_7
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPreviousMarketClose()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    goto :goto_8

    :cond_a
    move-wide/from16 v29, v9

    :goto_8
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTodayMarketClose()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    :cond_b
    move-wide/from16 v31, v27

    move-wide/from16 v33, v19

    move-wide/from16 v35, v21

    move-wide/from16 v20, v11

    move-wide/from16 v37, v15

    move-wide/from16 v39, v17

    move-wide/from16 v16, v13

    move-wide/from16 v12, v37

    move-wide/from16 v14, v39

    move-wide/from16 v18, v35

    move-wide/from16 v35, v23

    move-wide/from16 v37, v25

    move-wide/from16 v24, v33

    move-wide/from16 v22, v37

    move-wide/from16 v26, v29

    move-wide/from16 v28, v35

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v2

    move-object/from16 p1, v4

    invoke-virtual {v2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v3

    long-to-double v2, v3

    move-wide/from16 v33, v28

    move-wide/from16 v28, v9

    move-wide/from16 v8, v20

    move-wide/from16 v20, v33

    move-object/from16 v4, p1

    move-wide/from16 v10, v16

    move-wide/from16 v16, v24

    move-wide/from16 v24, v31

    move-wide/from16 v31, v2

    invoke-direct/range {v4 .. v32}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;-><init>(Ljava/lang/String;DDDDDDDDDDDDLjava/lang/String;D)V

    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;->this$0:Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;

    invoke-static {v2}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->access$getGson$p(Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;)Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;->this$0:Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;

    invoke-static {v3}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->access$getEmitter$p(Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;)Laj/a;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;->$eventName:Ljava/lang/String;

    const/4 v5, 0x1

    iput v5, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;->label:I

    invoke-virtual {v3, v4, v2, v0}, Laj/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_9

    :cond_c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v2, v1, :cond_d

    return-object v1

    :cond_d
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
