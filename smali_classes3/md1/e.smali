.class public final Lmd1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lmd1/f;

.field public final synthetic C:Landroid/net/Uri;

.field public u:Landroid/content/Context;

.field public v:Landroid/content/Intent;

.field public w:Lmd1/f;

.field public x:Landroid/net/Uri;

.field public y:Lkotlin/collections/builders/ListBuilder;

.field public z:Lkotlin/collections/builders/ListBuilder;


# direct methods
.method public constructor <init>(Lmd1/f;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmd1/e;->B:Lmd1/f;

    iput-object p2, p0, Lmd1/e;->C:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lmd1/e;

    iget-object v0, p0, Lmd1/e;->B:Lmd1/f;

    iget-object v1, p0, Lmd1/e;->C:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lmd1/e;-><init>(Lmd1/f;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmd1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmd1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmd1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmd1/e;->A:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lmd1/e;->z:Lkotlin/collections/builders/ListBuilder;

    iget-object v1, p0, Lmd1/e;->y:Lkotlin/collections/builders/ListBuilder;

    iget-object v2, p0, Lmd1/e;->x:Landroid/net/Uri;

    iget-object v3, p0, Lmd1/e;->w:Lmd1/f;

    iget-object v4, p0, Lmd1/e;->v:Landroid/content/Intent;

    iget-object v5, p0, Lmd1/e;->u:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_0
    move-object v6, v5

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lmd1/e;->B:Lmd1/f;

    iget-object p1, v3, Lmd1/f;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v5

    iget-object p1, v3, Lmd1/f;->e:Ln40/a;

    check-cast p1, Lv40/a;

    invoke-virtual {p1, v5}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    iget-object v1, v3, Lmd1/f;->c:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v5, p0, Lmd1/e;->u:Landroid/content/Context;

    iput-object v4, p0, Lmd1/e;->v:Landroid/content/Intent;

    iput-object v3, p0, Lmd1/e;->w:Lmd1/f;

    iget-object v6, p0, Lmd1/e;->C:Landroid/net/Uri;

    iput-object v6, p0, Lmd1/e;->x:Landroid/net/Uri;

    iput-object p1, p0, Lmd1/e;->y:Lkotlin/collections/builders/ListBuilder;

    iput-object p1, p0, Lmd1/e;->z:Lkotlin/collections/builders/ListBuilder;

    iput v2, p0, Lmd1/e;->A:I

    check-cast v1, Lob1/w1;

    invoke-virtual {v1, p0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object v2, v6

    move-object p1, v1

    move-object v1, v0

    goto :goto_0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "navigation_menu_data"

    sget-object v5, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->STOCK:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v4, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "asset_id"

    invoke-virtual {v2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object p1, v3, Lmd1/f;->d:Lfd1/a;

    sget-object v10, Lco/mona/android/features/equity/api/data/entity/IpoItemType;->Equity:Lco/mona/android/features/equity/api/data/entity/IpoItemType;

    sget-object v8, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    sget-object v5, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity;->W:Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;

    const-string v9, ""

    invoke-virtual/range {v5 .. v10}, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;->createIpoTradingIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Lco/mona/android/features/equity/api/data/entity/IpoItemType;)Landroid/content/Intent;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-static {v1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    invoke-virtual {v6, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
