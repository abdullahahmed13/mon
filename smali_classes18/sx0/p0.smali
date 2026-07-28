.class public final Lsx0/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lsx0/n1;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx0/p0;->v:Lsx0/n1;

    iput-object p2, p0, Lsx0/p0;->w:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    iput-object p3, p0, Lsx0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p4, p0, Lsx0/p0;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lsx0/p0;

    iget-object v3, p0, Lsx0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v4, p0, Lsx0/p0;->y:Ljava/lang/String;

    iget-object v1, p0, Lsx0/p0;->v:Lsx0/n1;

    iget-object v2, p0, Lsx0/p0;->w:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsx0/p0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx0/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsx0/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsx0/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsx0/p0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsx0/p0;->v:Lsx0/n1;

    iget-object p1, p1, Lsx0/n1;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;->getDb()Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->tradingDefaultPaymentSelectionDao()Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao;

    move-result-object p1

    iget-object v1, p0, Lsx0/p0;->w:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->getDbName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lsx0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object v3

    iput v2, p0, Lsx0/p0;->u:I

    iget-object v2, p0, Lsx0/p0;->y:Ljava/lang/String;

    invoke-interface {p1, v1, v3, v2, p0}, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao;->deletePaymentSelection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
