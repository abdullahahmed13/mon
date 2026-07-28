.class public final Lva/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lva/l;

.field public final synthetic w:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;


# direct methods
.method public constructor <init>(Lva/l;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lva/j;->v:Lva/l;

    iput-object p2, p0, Lva/j;->w:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lva/j;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lva/j;

    iget-object v0, p0, Lva/j;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;

    iget-object v1, p0, Lva/j;->v:Lva/l;

    iget-object v2, p0, Lva/j;->w:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, v1, v2, v0, p2}, Lva/j;-><init>(Lva/l;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lva/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lva/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lva/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lva/j;->u:I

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

    iget-object p1, p0, Lva/j;->v:Lva/l;

    iget-object p1, p1, Lva/l;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    iput v2, p0, Lva/j;->u:I

    iget-object v4, p0, Lva/j;->w:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lva/j;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;

    const/16 v11, 0x38

    const/4 v12, 0x0

    const-string v6, "coin_sell_popup"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v3 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->showDrawer$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
