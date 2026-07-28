.class final Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->submitContractOrders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/util/List;Z)Lkotlinx/coroutines/flow/Flow;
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
    c = "co.mona.android.updowns.data.repository.KnockOutRepositoryImpl$submitContractOrders$1"
    f = "KnockOutRepositoryImpl.kt"
    l = {
        0x59,
        0x5b,
        0x5f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $contractId:Ljava/lang/String;

.field final synthetic $isRollingAlertChecked:Z

.field final synthetic $isSkipConfirmation:Z

.field final synthetic $passcode:Ljava/lang/String;

.field final synthetic $paymentOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/request/PaymentOption;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $quantity:I

.field final synthetic $quoteId:Ljava/lang/String;

.field final synthetic $sequenceId:Ljava/lang/String;

.field final synthetic $stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field final synthetic $takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field final synthetic $tradeSessionToken:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/request/PaymentOption;",
            ">;Z",
            "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
            "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
            "Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$quoteId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$sequenceId:Ljava/lang/String;

    iput p3, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$quantity:I

    iput-object p4, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$contractId:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$passcode:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$tradeSessionToken:Ljava/lang/String;

    iput-boolean p7, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$isRollingAlertChecked:Z

    iput-object p8, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$paymentOptions:Ljava/util/List;

    iput-boolean p9, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$isSkipConfirmation:Z

    iput-object p10, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object p11, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object p12, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->this$0:Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;

    iget-object v1, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$quoteId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$sequenceId:Ljava/lang/String;

    iget v3, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$quantity:I

    iget-object v4, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$contractId:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$passcode:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$tradeSessionToken:Ljava/lang/String;

    iget-boolean v7, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$isRollingAlertChecked:Z

    iget-object v8, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$paymentOptions:Ljava/util/List;

    iget-boolean v9, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$isSkipConfirmation:Z

    iget-object v10, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v11, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v12, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->this$0:Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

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

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$quoteId:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v9, Lkotlin/Pair;

    const-string v6, "quote_id"

    invoke-direct {v9, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$sequenceId:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    const-string v6, "sequence_id"

    invoke-direct {v10, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$quantity:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, Lkotlin/Pair;

    const-string v6, "quantity"

    invoke-direct {v11, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$contractId:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    const-string v7, "contract_id"

    invoke-direct {v12, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$passcode:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    const-string v7, "passcode"

    invoke-direct {v13, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$tradeSessionToken:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    const-string v7, "trade_session_token"

    invoke-direct {v14, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$isRollingAlertChecked:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v15, Lkotlin/Pair;

    const-string v7, "trade_alert_enabled"

    invoke-direct {v15, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$paymentOptions:Ljava/util/List;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "payment_options"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$isSkipConfirmation:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    const-string v3, "confirmation_skipped"

    invoke-direct {v8, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    filled-new-array/range {v9 .. v17}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    const-string v7, "trigger_value"

    const-string v8, "trigger_type"

    const-string v9, "enabled"

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getTargetType()Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getTargetValue()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v12}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    const-string v10, "take_profit"

    invoke-interface {v3, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getTargetType()Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/enums/TPSLTargetType;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->$stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getTargetValue()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v9, v8}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    const-string v7, "stop_loss"

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v6, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->this$0:Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;

    invoke-static {v6}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->access$getNadexService$p(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;)Lco/mona/android/nadex/data/service/NadexSignatureService;

    move-result-object v6

    iput-object v2, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->label:I

    invoke-interface {v6, v3, v0}, Lco/mona/android/nadex/data/service/NadexSignatureService;->submitContractOrders(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast v3, Lretrofit2/Response;

    invoke-virtual {v3}, Lretrofit2/Response;->isSuccessful()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    new-instance v6, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/nadex/data/response/NadexPlaceOrderResponse;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/nadex/data/response/NadexPlaceOrderResponse;->getTradeSessionToken()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v7

    :goto_2
    invoke-direct {v6, v5, v7, v3}, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;-><init>(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    iput-object v7, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->label:I

    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_4

    :cond_8
    iget-object v4, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->this$0:Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;

    invoke-static {v4}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->access$getGson$p(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;)Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v3}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object v3

    goto :goto_3

    :cond_9
    move-object v3, v7

    :goto_3
    const-class v5, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v4, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3, v7}, Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;-><init>(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    iput-object v7, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;->label:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
