.class public final Lct0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic v:Z

.field public final synthetic w:Lct0/g;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ZLct0/g;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lct0/f;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-boolean p2, p0, Lct0/f;->v:Z

    iput-object p3, p0, Lct0/f;->w:Lct0/g;

    iput-object p4, p0, Lct0/f;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lct0/f;

    iget-object v3, p0, Lct0/f;->w:Lct0/g;

    iget-object v4, p0, Lct0/f;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v1, p0, Lct0/f;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-boolean v2, p0, Lct0/f;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lct0/f;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ZLct0/g;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lct0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lct0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lct0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lct0/e;->a:[I

    iget-object v0, p0, Lct0/f;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "App Limit Order Sell Viewed"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "App Limit Order Buy Viewed"

    :goto_0
    iget-boolean v0, p0, Lct0/f;->v:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "tokenized_stocks"

    goto :goto_1

    :cond_2
    const-string v0, "crypto"

    :goto_1
    iget-object v1, p0, Lct0/f;->w:Lct0/g;

    iget-object v2, v1, Lct0/g;->a:Lae/a;

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v1, Lct0/g;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;->getLimitOrderEntryChannel()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "entry_channel"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lct0/f;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v5, Lkotlin/Pair;

    const-string v6, "account_type"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "asset_type"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
