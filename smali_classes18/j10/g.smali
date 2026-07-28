.class public final Lj10/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj10/g;->u:Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lj10/g;

    iget-object v0, p0, Lj10/g;->u:Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;

    invoke-direct {p1, v0, p2}, Lj10/g;-><init>(Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj10/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj10/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj10/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/math/BigDecimal;

    iget-object p1, p0, Lj10/g;->u:Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;->getTransactionQuantity()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;->getRealizedPnl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;->getJournalType()Lco/mona/android/feature/exchange/user/data/model/JournalType;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v6

    new-instance v1, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;)V

    return-object v1
.end method
