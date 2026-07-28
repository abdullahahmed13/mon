.class public final Lr52/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr52/m0;->w:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lr52/m0;

    iget-object v1, p0, Lr52/m0;->w:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity;

    invoke-direct {v0, v1, p2}, Lr52/m0;-><init>(Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lr52/m0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls52/j;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr52/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr52/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr52/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr52/m0;->u:I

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

    iget-object p1, p0, Lr52/m0;->v:Ljava/lang/Object;

    check-cast p1, Ls52/j;

    instance-of v1, p1, Ls52/f;

    iget-object v4, p0, Lr52/m0;->w:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Ls52/i;

    if-eqz v1, :cond_3

    iget-object p1, v4, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity;->S:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt62/c;

    check-cast p1, Li72/c;

    iget-object p1, p1, Li72/c;->c:Lu62/a;

    check-cast p1, Lp72/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp72/b;->a(Z)V

    goto :goto_0

    :cond_3
    instance-of v1, p1, Ls52/h;

    if-eqz v1, :cond_4

    iget-object v1, v4, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/ReactDualInvestLandingActivity;->T:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;

    check-cast p1, Ls52/h;

    iget-object v6, p1, Ls52/h;->a:Ljava/lang/String;

    sget-object v9, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->ORDER_SETUP:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x32

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v2, p0, Lr52/m0;->u:I

    const/16 v11, 0x38

    const/4 v12, 0x0

    const-string v6, "ReactDualInvestLandingActivity toBuyDrawer"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v3 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->showDrawer$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
