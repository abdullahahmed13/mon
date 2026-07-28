.class public final Lsx0/s0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lsx0/n1;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx0/s0;->v:Lsx0/n1;

    iput-object p2, p0, Lsx0/s0;->w:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput-object p3, p0, Lsx0/s0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p4, p0, Lsx0/s0;->y:Ljava/lang/String;

    iput p5, p0, Lsx0/s0;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lsx0/s0;

    iget-object v4, p0, Lsx0/s0;->y:Ljava/lang/String;

    iget v5, p0, Lsx0/s0;->z:I

    iget-object v1, p0, Lsx0/s0;->v:Lsx0/n1;

    iget-object v2, p0, Lsx0/s0;->w:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iget-object v3, p0, Lsx0/s0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lsx0/s0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx0/s0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsx0/s0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsx0/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsx0/s0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lsx0/n1;->q:I

    iget-object p1, p0, Lsx0/s0;->v:Lsx0/n1;

    invoke-virtual {p1}, Lsx0/n1;->a()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    move-result-object v3

    iget-object p1, p0, Lsx0/s0;->w:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->getStrategyType()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lsx0/s0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object v5

    iput v2, p0, Lsx0/s0;->u:I

    iget-object v6, p0, Lsx0/s0;->y:Ljava/lang/String;

    iget v7, p0, Lsx0/s0;->z:I

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;->getPaymentSelectionRecordsSortByUpdateAt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
