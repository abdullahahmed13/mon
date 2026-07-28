.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:[Landroid/content/Intent;

.field public v:Landroid/app/Activity;

.field public w:[Landroid/content/Intent;

.field public x:I

.field public y:I

.field public final synthetic z:Lrx0/d;


# direct methods
.method public constructor <init>(Lrx0/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->z:Lrx0/d;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->z:Lrx0/d;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->A:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;-><init>(Lrx0/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->x:I

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->w:[Landroid/content/Intent;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->v:Landroid/app/Activity;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->u:[Landroid/content/Intent;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->z:Lrx0/d;

    iget-object v1, p1, Lrx0/d;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    const/4 v1, 0x2

    new-array v1, v1, [Landroid/content/Intent;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;->createHomeIntent$default(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityTab;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityChip;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityFilter;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v1, v5

    iget-object v3, p1, Lrx0/d;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->u:[Landroid/content/Intent;

    iput-object v4, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->v:Landroid/app/Activity;

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->w:[Landroid/content/Intent;

    iput v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->x:I

    iput v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->y:I

    const/16 v9, 0xc

    const/4 v10, 0x0

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/d;->A:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->getRecurringDcaCalculatorIntent$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroid/app/Activity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    move-object v3, v0

    move-object v1, v4

    :goto_0
    aput-object p1, v0, v2

    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
