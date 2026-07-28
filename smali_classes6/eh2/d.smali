.class public final Leh2/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/specs/trade/NativeTradeDrawerNavigationModule;

.field public final synthetic w:Landroid/app/Activity;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/trade/NativeTradeDrawerNavigationModule;Landroid/app/Activity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leh2/d;->v:Lco/mona/android/specs/trade/NativeTradeDrawerNavigationModule;

    iput-object p2, p0, Leh2/d;->w:Landroid/app/Activity;

    iput-object p3, p0, Leh2/d;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Leh2/d;

    iget-object v0, p0, Leh2/d;->w:Landroid/app/Activity;

    iget-object v1, p0, Leh2/d;->x:Ljava/lang/Object;

    iget-object v2, p0, Leh2/d;->v:Lco/mona/android/specs/trade/NativeTradeDrawerNavigationModule;

    invoke-direct {p1, v2, v0, v1, p2}, Leh2/d;-><init>(Lco/mona/android/specs/trade/NativeTradeDrawerNavigationModule;Landroid/app/Activity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leh2/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leh2/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leh2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Leh2/d;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Leh2/d;->v:Lco/mona/android/specs/trade/NativeTradeDrawerNavigationModule;

    invoke-static {p1}, Lco/mona/android/specs/trade/NativeTradeDrawerNavigationModule;->access$getTradeDrawerLauncher(Lco/mona/android/specs/trade/NativeTradeDrawerNavigationModule;)Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    move-result-object v3

    iget-object p1, p0, Leh2/d;->w:Landroid/app/Activity;

    move-object v4, p1

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Leh2/d;->x:Ljava/lang/Object;

    const-string v6, "TradeDrawer"

    iput v2, p0, Leh2/d;->u:I

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v3 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->showDrawer$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
