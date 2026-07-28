.class public final Lbc1/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbc1/w;

.field public final synthetic w:Landroid/net/Uri;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lbc1/w;Landroid/net/Uri;Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbc1/v;->v:Lbc1/w;

    iput-object p2, p0, Lbc1/v;->w:Landroid/net/Uri;

    iput-object p3, p0, Lbc1/v;->x:Landroid/content/Context;

    iput-object p4, p0, Lbc1/v;->y:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lbc1/v;

    iget-object v3, p0, Lbc1/v;->x:Landroid/content/Context;

    iget-object v4, p0, Lbc1/v;->y:Landroid/content/Intent;

    iget-object v1, p0, Lbc1/v;->v:Lbc1/w;

    iget-object v2, p0, Lbc1/v;->w:Landroid/net/Uri;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbc1/v;-><init>(Lbc1/w;Landroid/net/Uri;Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbc1/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbc1/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbc1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbc1/v;->u:I

    iget-object v3, v0, Lbc1/v;->v:Lbc1/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lbc1/w;->b:Lco/mona/android/features/equity/api/usecase/z;

    iput v4, v0, Lbc1/v;->u:I

    check-cast v2, Lob1/w1;

    invoke-virtual {v2, v0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lbc1/v;->y:Landroid/content/Intent;

    iget-object v3, v0, Lbc1/v;->x:Landroid/content/Context;

    if-eqz v1, :cond_e

    sget-object v1, Lbc1/u;->a:Lbc1/u;

    sget-object v4, Lbc1/r;->a:Lbc1/r;

    sget-object v5, Lbc1/t;->a:Lbc1/t;

    iget-object v6, v0, Lbc1/v;->w:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x32316b13

    if-eq v8, v9, :cond_7

    const v9, 0x6541d04

    if-eq v8, v9, :cond_3

    goto :goto_2

    :cond_3
    const-string v8, "/equity/recurringbuy"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    const-string v7, "id"

    invoke-virtual {v6, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    new-instance v7, Lbc1/s;

    invoke-direct {v7, v6}, Lbc1/s;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_1
    move-object v7, v5

    goto :goto_3

    :cond_7
    const-string v6, "/equity/recurringbuy/calculator"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v7, v4

    goto :goto_3

    :cond_8
    :goto_2
    move-object v7, v1

    :goto_3
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v8, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity;->X:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;

    sget-object v12, Lda1/j;->DEEPLINK:Lda1/j;

    const/16 v15, 0x30

    const/16 v16, 0x0

    iget-object v9, v0, Lbc1/v;->x:Landroid/content/Context;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;->createIntroIntent$default(Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;Landroid/content/Context;Lda1/g;Ljava/lang/String;Lda1/j;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_4

    :cond_9
    instance-of v5, v7, Lbc1/s;

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    check-cast v7, Lbc1/s;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity;->X:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;

    iget-object v4, v7, Lbc1/s;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v6}, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;->createDetailsIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_4

    :cond_a
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v8, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity;->X:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;

    const/16 v16, 0x60

    const/16 v17, 0x0

    iget-object v9, v0, Lbc1/v;->x:Landroid/content/Context;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;->createDcaCalculatorIntent$default(Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lda1/g;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_4

    :cond_b
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v1, v6

    :goto_4
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_c

    invoke-virtual {v4, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v4}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Landroid/content/Intent;

    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    goto :goto_5

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
