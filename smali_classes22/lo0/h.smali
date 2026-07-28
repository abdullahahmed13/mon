.class public final Llo0/h;
.super Lmf/a;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/Set;


# instance fields
.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lco/mona/android/core/data/model/AppChecker;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

.field public final e:Li50/g;

.field public final f:Lco/mona/android/feature/home/api/usecase/h;

.field public final g:Lc30/a;

.field public final h:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature_buy_and_sell/deeplink/HomeTradeDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/deeplink/HomeTradeDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "/home/sell"

    const-string v1, "/crypto_buy"

    const-string v2, "/home/buy"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llo0/h;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Li50/g;Lco/mona/android/feature/home/api/usecase/h;Lc30/a;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;)V
    .locals 1

    const-string v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Llo0/h;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Llo0/h;->c:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Llo0/h;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    iput-object p4, p0, Llo0/h;->e:Li50/g;

    iput-object p5, p0, Llo0/h;->f:Lco/mona/android/feature/home/api/usecase/h;

    iput-object p6, p0, Llo0/h;->g:Lc30/a;

    iput-object p7, p0, Llo0/h;->h:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    return-void
.end method

.method public static final e(Llo0/h;Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Llo0/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llo0/d;

    iget v3, v2, Llo0/d;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llo0/d;->A:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Llo0/d;

    invoke-direct {v2, v0, v1}, Llo0/d;-><init>(Llo0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Llo0/d;->y:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v10, Llo0/d;->A:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v10, Llo0/d;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v3, v10, Llo0/d;->w:Ljava/lang/Comparable;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v10, Llo0/d;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v10, Llo0/d;->u:Llo0/h;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    iget-object v0, v10, Llo0/d;->w:Ljava/lang/Comparable;

    check-cast v0, Landroid/net/Uri;

    iget-object v3, v10, Llo0/d;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v10, Llo0/d;->u:Llo0/h;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v8

    move-object v8, v0

    move-object/from16 v0, v21

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->HOME_QUICK_ACTIONS:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    iput-object v0, v10, Llo0/d;->u:Llo0/h;

    move-object/from16 v3, p1

    iput-object v3, v10, Llo0/d;->v:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v8, p2

    iput-object v8, v10, Llo0/d;->w:Ljava/lang/Comparable;

    iput v6, v10, Llo0/d;->A:I

    iget-object v9, v0, Llo0/h;->h:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    invoke-interface {v9, v1, v10}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->updateAppTradeEntryChannel(Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_2
    const-string v1, "currency"

    invoke-virtual {v8, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "account_type"

    invoke-virtual {v8, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    sget-object v9, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplink;->Companion:Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplink$Companion;

    invoke-virtual {v9, v8}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplink$Companion;->toAccountType(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v9

    if-ne v9, v6, :cond_a

    iget-object v6, v0, Llo0/h;->e:Li50/g;

    iput-object v0, v10, Llo0/d;->u:Llo0/h;

    iput-object v3, v10, Llo0/d;->v:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v10, Llo0/d;->w:Ljava/lang/Comparable;

    iput-object v8, v10, Llo0/d;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput v5, v10, Llo0/d;->A:I

    check-cast v6, Lb60/n;

    invoke-virtual {v6, v8, v10}, Lb60/n;->a(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v6, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v0

    move-object v0, v8

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v12, v3

    goto :goto_6

    :cond_9
    move-object v1, v3

    move-object v3, v5

    move-object v0, v6

    :cond_a
    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-object v6, v0

    move-object v12, v1

    move-object v0, v5

    move-object v5, v3

    :goto_6
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    new-instance v11, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;

    sget-object v15, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->ORDER_SETUP:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    const/16 v18, 0x36

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_c
    :goto_7
    new-instance v12, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;

    const/16 v19, 0x3f

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v12

    :goto_8
    iget-object v3, v6, Llo0/h;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    iput-object v7, v10, Llo0/d;->u:Llo0/h;

    iput-object v7, v10, Llo0/d;->v:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v10, Llo0/d;->w:Ljava/lang/Comparable;

    iput-object v7, v10, Llo0/d;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput v4, v10, Llo0/d;->A:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v6, "TradeDrawerFragment"

    move-object v4, v5

    move-object v5, v11

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v7, v0

    invoke-static/range {v3 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->showDrawer$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_9
    return-object v2

    :cond_d
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final f(Llo0/h;Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Llo0/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llo0/f;

    iget v1, v0, Llo0/f;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llo0/f;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Llo0/f;

    invoke-direct {v0, p0, p3}, Llo0/f;-><init>(Llo0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Llo0/f;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llo0/f;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p2, v0, Llo0/f;->w:Landroid/net/Uri;

    iget-object p1, v0, Llo0/f;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, v0, Llo0/f;->u:Llo0/h;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->HOME_QUICK_ACTIONS:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    iput-object p0, v0, Llo0/f;->u:Llo0/h;

    iput-object p1, v0, Llo0/f;->v:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v0, Llo0/f;->w:Landroid/net/Uri;

    iput v5, v0, Llo0/f;->z:I

    iget-object v2, p0, Llo0/h;->h:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    invoke-interface {v2, p3, v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->updateAppTradeEntryChannel(Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    const-string p3, "currency"

    invoke-virtual {p2, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "show_ira_account"

    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    const/4 v5, 0x0

    if-eqz v2, :cond_8

    iput-object v5, v0, Llo0/f;->u:Llo0/h;

    iput-object v5, v0, Llo0/f;->v:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v0, Llo0/f;->w:Landroid/net/Uri;

    iput v4, v0, Llo0/f;->z:I

    invoke-virtual {p0, p2, p1, p3, v0}, Llo0/h;->g(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object v5, v0, Llo0/f;->u:Llo0/h;

    iput-object v5, v0, Llo0/f;->v:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v0, Llo0/f;->w:Landroid/net/Uri;

    iput v3, v0, Llo0/f;->z:I

    invoke-virtual {p0, p1, p3, p2, v0}, Llo0/h;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "crm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Llo0/h;->i:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Llo0/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llo0/e;-><init>(Llo0/h;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Llo0/h;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Llo0/g;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llo0/g;

    iget v1, v0, Llo0/g;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llo0/g;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Llo0/g;

    invoke-direct {v0, p0, p4}, Llo0/g;-><init>(Llo0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Llo0/g;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llo0/g;->A:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Llo0/g;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object p2, v0, Llo0/g;->w:Ljava/lang/String;

    iget-object p3, v0, Llo0/g;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Llo0/g;->u:Llo0/h;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object p1, v0, Llo0/g;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object p3, v0, Llo0/g;->w:Ljava/lang/String;

    iget-object p2, v0, Llo0/g;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Llo0/g;->u:Llo0/h;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    iget-object p4, p4, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const-string p4, "account_type"

    invoke-virtual {p1, p4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p4, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplink;->Companion:Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplink$Companion;

    invoke-virtual {p4, p1}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplink$Companion;->toAccountType(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v7

    :goto_1
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result p4

    if-ne p4, v6, :cond_9

    iput-object p0, v0, Llo0/g;->u:Llo0/h;

    iput-object p2, v0, Llo0/g;->v:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v0, Llo0/g;->w:Ljava/lang/String;

    iput-object p1, v0, Llo0/g;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput v6, v0, Llo0/g;->A:I

    iget-object p4, p0, Llo0/h;->e:Li50/g;

    check-cast p4, Lb60/n;

    invoke-virtual {p4, p1, v0}, Lb60/n;->a(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v2, p0

    :goto_2
    invoke-static {p4}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_a

    move-object p4, p2

    move-object p2, p1

    goto :goto_4

    :cond_9
    move-object v2, p0

    :cond_a
    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-object v8, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, v8

    :goto_4
    if-eqz p2, :cond_c

    iput-object v7, v0, Llo0/g;->u:Llo0/h;

    iput-object v7, v0, Llo0/g;->v:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v0, Llo0/g;->w:Ljava/lang/String;

    iput-object v7, v0, Llo0/g;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput v5, v0, Llo0/g;->A:I

    invoke-virtual {v2, p4, p3, p1, v0}, Llo0/h;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    iget-object p2, v2, Llo0/h;->f:Lco/mona/android/feature/home/api/usecase/h;

    check-cast p2, Lh40/f1;

    iget-object p2, p2, Lh40/f1;->b:Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/CacheHolder;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object v2, v0, Llo0/g;->u:Llo0/h;

    iput-object p4, v0, Llo0/g;->v:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v0, Llo0/g;->w:Ljava/lang/String;

    iput-object p1, v0, Llo0/g;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput v4, v0, Llo0/g;->A:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    goto :goto_7

    :cond_d
    move-object v8, p4

    move-object p4, p2

    move-object p2, p3

    move-object p3, v8

    :goto_6
    check-cast p4, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination;

    instance-of v4, p4, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;

    if-eqz v4, :cond_e

    iget-object p1, v2, Llo0/h;->g:Lc30/a;

    check-cast p4, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;

    invoke-virtual {p4}, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;->getAccountList()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature/home/impl/ui/crypto/quickaction/SellSelectAccountBottomSheet;->b1:Lco/mona/android/feature/home/impl/ui/crypto/quickaction/SellSelectAccountBottomSheet$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/feature/home/impl/ui/crypto/quickaction/SellSelectAccountBottomSheet$Companion;->newInstance(Ljava/util/List;)Lco/mona/android/feature/home/impl/ui/crypto/quickaction/SellSelectAccountBottomSheet;

    move-result-object p1

    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string p3, "SellSelectAccountBottomSheet"

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    iput-object v7, v0, Llo0/g;->u:Llo0/h;

    iput-object v7, v0, Llo0/g;->v:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v0, Llo0/g;->w:Ljava/lang/String;

    iput-object v7, v0, Llo0/g;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput v3, v0, Llo0/g;->A:I

    invoke-virtual {v2, p3, p2, p1, v0}, Llo0/h;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;

    sget-object v4, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->ORDER_SETUP:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1a

    const/4 v8, 0x0

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v2

    :goto_1
    iget-object v3, p0, Llo0/h;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v6, "TradeDrawerFragment"

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v4, p1

    move-object/from16 v7, p3

    move-object/from16 v10, p4

    invoke-static/range {v3 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->showDrawer$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
