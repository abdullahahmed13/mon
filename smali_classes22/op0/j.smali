.class public final Lop0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ltf3/b;

.field public synthetic v:Ljava/lang/String;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

.field public final synthetic x:Lop0/x;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lop0/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lop0/j;->w:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    iput-object p2, p0, Lop0/j;->x:Lop0/x;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltf3/b;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lop0/j;

    iget-object v1, p0, Lop0/j;->w:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    iget-object v2, p0, Lop0/j;->x:Lop0/x;

    invoke-direct {v0, v1, v2, p3}, Lop0/j;-><init>(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lop0/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lop0/j;->u:Ltf3/b;

    iput-object p2, v0, Lop0/j;->v:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lop0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lop0/j;->u:Ltf3/b;

    iget-object v0, p0, Lop0/j;->v:Ljava/lang/String;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Content;

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Shortcut;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Shortcut;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    new-instance v2, Lob0/p;

    iget-object v3, p0, Lop0/j;->w:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    iget-object v4, p0, Lop0/j;->x:Lop0/x;

    const/4 v5, 0x7

    invoke-direct {v2, v3, v4, v5}, Lob0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v0, p1, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Content;-><init>(Ljava/lang/String;Ltf3/b;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
