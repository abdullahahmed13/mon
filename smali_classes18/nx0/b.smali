.class public final Lnx0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;


# instance fields
.field public final a:Lkotlinx/coroutines/internal/c;

.field public final b:Lcg3/l;

.field public final c:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx0/b;->a:Lkotlinx/coroutines/internal/c;

    sget-object v0, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Lnx0/b;->b:Lcg3/l;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lnx0/b;->c:Lkotlinx/coroutines/flow/l3;

    return-void
.end method


# virtual methods
.method public final cancelCryptoBasketOrderEvent()V
    .locals 4

    iget-object v0, p0, Lnx0/b;->b:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent;->Companion:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent$Companion;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderType;->CryptoBasketOrder:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderType;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$StatusType;->Cancelled:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$StatusType;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent$Companion;->of(Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderType;Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$StatusType;)Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final cancelCryptoOrderEvent()V
    .locals 4

    iget-object v0, p0, Lnx0/b;->b:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent;->Companion:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent$Companion;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderType;->CryptoOrder:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderType;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$StatusType;->Cancelled:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$StatusType;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent$Companion;->of(Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderType;Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$StatusType;)Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final createCryptoBasketOrderEvent()V
    .locals 4

    iget-object v0, p0, Lnx0/b;->b:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent;->Companion:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent$Companion;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderType;->CryptoBasketOrder:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderType;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$StatusType;->Created:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$StatusType;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent$Companion;->of(Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderType;Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$StatusType;)Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final createCryptoOrderEvent()V
    .locals 4

    iget-object v0, p0, Lnx0/b;->b:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent;->Companion:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent$Companion;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderType;->CryptoOrder:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderType;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$StatusType;->Created:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$StatusType;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent$Companion;->of(Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderType;Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$StatusType;)Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final observeRecurringBuyOrderNumberUpdateEvent(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 7

    new-instance v0, Lnx0/a;

    const-class v3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string/jumbo v4, "suspendConversion0"

    const/4 v1, 0x2

    const-string/jumbo v5, "observeRecurringBuyOrderNumberUpdateEvent$suspendConversion0(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Landroidx/paging/b4;

    iget-object v1, p0, Lnx0/b;->c:Lkotlinx/coroutines/flow/l3;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lnx0/b;->a:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method
