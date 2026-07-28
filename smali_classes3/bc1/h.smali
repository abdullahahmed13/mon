.class public final Lbc1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbc1/i;

.field public final synthetic w:Landroid/content/Intent;

.field public final synthetic x:Landroid/net/Uri;

.field public final synthetic y:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lbc1/i;Landroid/content/Intent;Landroid/net/Uri;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbc1/h;->v:Lbc1/i;

    iput-object p2, p0, Lbc1/h;->w:Landroid/content/Intent;

    iput-object p3, p0, Lbc1/h;->x:Landroid/net/Uri;

    iput-object p4, p0, Lbc1/h;->y:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lbc1/h;

    iget-object v3, p0, Lbc1/h;->x:Landroid/net/Uri;

    iget-object v4, p0, Lbc1/h;->y:Landroid/content/Context;

    iget-object v1, p0, Lbc1/h;->v:Lbc1/i;

    iget-object v2, p0, Lbc1/h;->w:Landroid/content/Intent;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbc1/h;-><init>(Lbc1/i;Landroid/content/Intent;Landroid/net/Uri;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbc1/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbc1/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbc1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbc1/h;->u:I

    iget-object v2, p0, Lbc1/h;->v:Lbc1/i;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lbc1/i;->b:Lco/mona/android/features/equity/api/usecase/z;

    iput v3, p0, Lbc1/h;->u:I

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, p0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lbc1/h;->w:Landroid/content/Intent;

    iget-object v1, p0, Lbc1/h;->x:Landroid/net/Uri;

    iget-object v4, p0, Lbc1/h;->y:Landroid/content/Context;

    const/4 v7, 0x0

    if-eqz p1, :cond_11

    const-string p1, "navigation_menu_data"

    sget-object v5, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->STOCK:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v0, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x3e0d5ac6

    if-eq v5, v6, :cond_7

    const v2, -0x1f0a377f

    if-eq v5, v2, :cond_5

    const v2, 0x24e611b7

    if-eq v5, v2, :cond_3

    goto/16 :goto_4

    :cond_3
    const-string v2, "/equity/basket/discover"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v9, Lco/mona/android/features/equity_home/api/navigation/a;->DEEPLINK:Lco/mona/android/features/equity_home/api/navigation/a;

    sget-object p1, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    new-instance v5, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Home;

    const/4 v10, 0x1

    const/4 v6, 0x0

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Home;-><init>(Lco/mona/android/features/equity_home/impl/ui/basket/f;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Lco/mona/android/features/equity_home/api/navigation/a;I)V

    invoke-virtual {p1, v4, v5}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;)Landroid/content/Intent;

    move-result-object v7

    goto/16 :goto_4

    :cond_5
    const-string v2, "/equity/basket"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :cond_6
    const-string p1, "basket_id"

    invoke-virtual {v1, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    sget-object v2, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    new-instance v5, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$BasketDetails;

    const-string v6, ""

    invoke-direct {v5, p1, v6}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$BasketDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;)Landroid/content/Intent;

    move-result-object v7

    goto/16 :goto_4

    :cond_7
    const-string v5, "/equity/basket/portfolio"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const-string p1, "reference_id"

    invoke-virtual {v1, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    const-string v2, "basket_name"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "account_type"

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "equity_account_id"

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_2

    :cond_a
    sget-object v8, Lco/mona/android/features/equity/api/data/model/NotificationPayloadAccountType;->Companion:Lco/mona/android/features/equity/api/data/model/NotificationPayloadAccountType$Companion;

    invoke-virtual {v8, v5}, Lco/mona/android/features/equity/api/data/model/NotificationPayloadAccountType$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/NotificationPayloadAccountType;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_2

    :cond_b
    sget-object v7, Lbc1/g;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    if-eq v5, v3, :cond_e

    const/4 v7, 0x2

    if-eq v5, v7, :cond_d

    const/4 v7, 0x3

    if-ne v5, v7, :cond_c

    sget-object v5, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->IRA_ROTH:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    goto :goto_1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    sget-object v5, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->IRA_TRADITIONAL:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    goto :goto_1

    :cond_e
    sget-object v5, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :goto_1
    new-instance v7, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-direct {v7, v6, v5}, Lco/mona/android/features/equity/api/data/model/EquityAccount;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    :cond_f
    :goto_2
    sget-object v5, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    new-instance v6, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$PortfolioDetails;

    const/4 v8, 0x0

    invoke-direct {v6, p1, v8, v2, v7}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$PortfolioDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    invoke-virtual {v5, v4, v6}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;)Landroid/content/Intent;

    move-result-object v7

    goto :goto_4

    :cond_10
    :goto_3
    iget-object p1, v2, Lbc1/i;->c:Lco/mona/android/features/equity_home/api/navigation/c;

    check-cast p1, Lcc1/d;

    invoke-virtual {p1, v4}, Lcc1/d;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v7

    :cond_11
    :goto_4
    const-string p1, "launch_on_top_home"

    invoke-virtual {v1, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_12
    if-eqz v3, :cond_14

    new-instance p1, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {p1, v4}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    if-eqz v7, :cond_13

    invoke-virtual {p1, v7}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    :cond_13
    invoke-virtual {p1}, Landroidx/core/app/TaskStackBuilder;->s()V

    goto :goto_5

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v4, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_15
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
