.class public final Lsx0/l1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lsx0/n1;

.field public final synthetic w:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;


# direct methods
.method public constructor <init>(Lsx0/n1;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx0/l1;->v:Lsx0/n1;

    iput-object p2, p0, Lsx0/l1;->w:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lsx0/l1;

    iget-object v0, p0, Lsx0/l1;->v:Lsx0/n1;

    iget-object v1, p0, Lsx0/l1;->w:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    invoke-direct {p1, v0, v1, p2}, Lsx0/l1;-><init>(Lsx0/n1;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx0/l1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsx0/l1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsx0/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsx0/l1;->u:I

    iget-object v2, p0, Lsx0/l1;->v:Lsx0/n1;

    iget-object v2, v2, Lsx0/n1;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lsx0/l1;->w:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;->getDb()Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->tradingDefaultPaymentSelectionDao()Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao;

    move-result-object p1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;->getTradingProduct()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;->getTradeOperation()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;->getAccountId()Ljava/lang/String;

    move-result-object v7

    iput v4, p0, Lsx0/l1;->u:I

    invoke-interface {p1, v1, v6, v7, p0}, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao;->deletePaymentSelection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v2}, Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;->getDb()Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->tradingDefaultPaymentSelectionDao()Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao;

    move-result-object p1

    iput v3, p0, Lsx0/l1;->u:I

    invoke-interface {p1, v5, p0}, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao;->insertSelection(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
