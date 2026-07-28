.class final Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->submitContractOrders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/data/model/OrderType;Ljava/lang/Boolean;ZZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;"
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
    c = "co.mona.android.strike_options.data.repository.StrikeOptionsRepositoryImpl$submitContractOrders$2"
    f = "StrikeOptionsRepositoryImpl.kt"
    l = {
        0x63,
        0x63,
        0x65,
        0x68
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $contractID:Ljava/lang/String;

.field final synthetic $cryptoFundingPaymentRequest:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/request/PaymentOption;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isAutoRoll:Ljava/lang/Boolean;

.field final synthetic $isSimulation:Z

.field final synthetic $isSkipConfirmation:Z

.field final synthetic $orderType:Lco/mona/android/strike_options/data/model/OrderType;

.field final synthetic $passcode:Ljava/lang/String;

.field final synthetic $paymentType:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

.field final synthetic $quoteId:Ljava/lang/String;

.field final synthetic $side:Ljava/lang/String;

.field final synthetic $stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field final synthetic $takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field final synthetic $tradeSessionToken:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/data/model/OrderType;Ljava/lang/Boolean;ZLco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/util/List;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/lang/String;ZLco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/strike_options/data/model/OrderType;",
            "Ljava/lang/Boolean;",
            "Z",
            "Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/request/PaymentOption;",
            ">;",
            "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
            "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$contractID:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$quoteId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$passcode:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$side:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$orderType:Lco/mona/android/strike_options/data/model/OrderType;

    iput-object p6, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$isAutoRoll:Ljava/lang/Boolean;

    iput-boolean p7, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$isSkipConfirmation:Z

    iput-object p8, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$paymentType:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    iput-object p9, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$cryptoFundingPaymentRequest:Ljava/util/List;

    iput-object p10, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object p11, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object p12, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$tradeSessionToken:Ljava/lang/String;

    iput-boolean p13, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$isSimulation:Z

    iput-object p14, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17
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

    move-object/from16 v0, p0

    new-instance v1, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;

    iget-object v2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$contractID:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$quoteId:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$passcode:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$side:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$orderType:Lco/mona/android/strike_options/data/model/OrderType;

    iget-object v7, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$isAutoRoll:Ljava/lang/Boolean;

    iget-boolean v8, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$isSkipConfirmation:Z

    iget-object v9, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$paymentType:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    iget-object v10, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$cryptoFundingPaymentRequest:Ljava/util/List;

    iget-object v11, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v12, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v13, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$tradeSessionToken:Ljava/lang/String;

    iget-boolean v14, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$isSimulation:Z

    iget-object v15, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/data/model/OrderType;Ljava/lang/Boolean;ZLco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/util/List;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/lang/String;ZLco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object/from16 v1, p1

    iput-object v1, v2, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->L$0:Ljava/lang/Object;

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    iget-object v2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v8, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;

    iget-object v9, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$contractID:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$quoteId:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$passcode:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$side:Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$orderType:Lco/mona/android/strike_options/data/model/OrderType;

    invoke-virtual {v13}, Lco/mona/android/strike_options/data/model/OrderType;->getText()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$isAutoRoll:Ljava/lang/Boolean;

    iget-boolean v15, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$isSkipConfirmation:Z

    iget-object v3, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$paymentType:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->getSlug()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$cryptoFundingPaymentRequest:Ljava/util/List;

    iget-object v4, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lco/mona/android/nadex/data/model/dto/TPSLDtoKt;->toDto(Lco/mona/android/nadex/data/model/entity/TPSLEntity;)Lco/mona/android/nadex/data/model/dto/TPSLDto;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_1

    :cond_5
    move-object/from16 v18, v7

    :goto_1
    iget-object v4, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lco/mona/android/nadex/data/model/dto/TPSLDtoKt;->toDto(Lco/mona/android/nadex/data/model/entity/TPSLEntity;)Lco/mona/android/nadex/data/model/dto/TPSLDto;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_2

    :cond_6
    move-object/from16 v19, v7

    :goto_2
    iget-object v4, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$tradeSessionToken:Ljava/lang/String;

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-direct/range {v8 .. v20}, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;Ljava/lang/String;)V

    iget-boolean v3, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->$isSimulation:Z

    if-eqz v3, :cond_8

    iget-object v3, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;

    invoke-static {v3}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->access$getNadexService$p(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;)Lco/mona/android/nadex/data/service/NadexSignatureService;

    move-result-object v3

    iput-object v2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->L$0:Ljava/lang/Object;

    iput v6, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->label:I

    invoke-interface {v3, v8, v0}, Lco/mona/android/nadex/data/service/NadexSignatureService;->submitDemoStrikesOrders(Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    goto :goto_8

    :cond_7
    :goto_3
    check-cast v3, Lretrofit2/Response;

    goto :goto_5

    :cond_8
    iget-object v3, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;

    invoke-static {v3}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->access$getNadexService$p(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;)Lco/mona/android/nadex/data/service/NadexSignatureService;

    move-result-object v3

    iput-object v2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->label:I

    invoke-interface {v3, v8, v0}, Lco/mona/android/nadex/data/service/NadexSignatureService;->submitContractOrders(Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    goto :goto_8

    :cond_9
    :goto_4
    check-cast v3, Lretrofit2/Response;

    :goto_5
    invoke-virtual {v3}, Lretrofit2/Response;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/nadex/data/response/NadexPlaceOrderResponse;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/nadex/data/response/NadexPlaceOrderResponse;->getTradeSessionToken()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_a
    move-object v3, v7

    :goto_6
    invoke-direct {v4, v6, v7, v3}, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;-><init>(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    iput-object v7, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->label:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_8

    :cond_b
    iget-object v4, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;

    invoke-static {v4}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->access$getGson$p(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;)Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v3}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object v3

    goto :goto_7

    :cond_c
    move-object v3, v7

    :goto_7
    const-class v5, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v4, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3, v7}, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;-><init>(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    iput-object v7, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->L$0:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;->label:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    :goto_8
    return-object v1

    :cond_d
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
