.class public final Lop0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lop0/l;->w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;

    iput-object p2, p0, Lop0/l;->x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lop0/l;

    iget-object v1, p0, Lop0/l;->w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;

    iget-object v2, p0, Lop0/l;->x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-direct {v0, v1, v2, p2}, Lop0/l;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lop0/l;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lop0/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lop0/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lop0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lop0/l;->u:I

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

    iget-object p1, p0, Lop0/l;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v1, p0, Lop0/l;->x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v3, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lop0/l;->u:I

    iget-object v2, p0, Lop0/l;->w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-virtual {v2, v3, v1, p1, p0}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
