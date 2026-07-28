.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_trade/impl/ui/basket/e;


# instance fields
.field public final a:Lco/mona/android/features/equity_home/api/navigation/c;

.field public final b:Lg50/d;

.field public final c:Lda1/c;

.field public final d:Ln40/a;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/api/navigation/c;Lg50/d;Lda1/c;Ln40/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/g;->a:Lco/mona/android/features/equity_home/api/navigation/c;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/g;->b:Lg50/d;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/g;->c:Lda1/c;

    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/g;->d:Ln40/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    instance-of v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/f;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/equity_trade/impl/ui/basket/f;

    iget v2, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->C:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/f;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/f;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->C:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->z:I

    iget v6, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->y:I

    iget-object v7, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->x:Ljava/util/Iterator;

    iget-object v8, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->w:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->v:Landroid/app/Activity;

    iget-object v10, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/g;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move-object v7, v0

    move-object v10, v2

    move v6, v4

    move-object/from16 v0, p1

    move-object v4, v1

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v6, 0x1

    const/4 v11, 0x0

    if-ltz v6, :cond_a

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand;

    instance-of v12, v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToBasketDetails;

    const/high16 v13, 0x24000000

    if-eqz v12, :cond_3

    iget-object v6, v10, Lco/mona/android/features/equity_trade/impl/ui/basket/g;->a:Lco/mona/android/features/equity_home/api/navigation/c;

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToBasketDetails;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToBasketDetails;->getInstanceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToBasketDetails;->getBasketId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToBasketDetails;->getBasketName()Ljava/lang/String;

    move-result-object v8

    sget-object v14, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    new-instance v15, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$PortfolioDetails;

    invoke-direct {v15, v6, v12, v8, v11}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$PortfolioDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    invoke-virtual {v14, v0, v15}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    :cond_3
    sget-object v12, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$FinishBasketHomeActivity;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$FinishBasketHomeActivity;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v6, v10, Lco/mona/android/features/equity_trade/impl/ui/basket/g;->a:Lco/mona/android/features/equity_home/api/navigation/c;

    sget-object v6, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    sget-object v8, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Finish;->b:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Finish;

    invoke-virtual {v6, v0, v8}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    :cond_4
    instance-of v12, v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToIraHub;

    if-eqz v12, :cond_5

    iget-object v6, v10, Lco/mona/android/features/equity_trade/impl/ui/basket/g;->b:Lg50/d;

    new-instance v12, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;

    new-instance v13, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToIraHub;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToIraHub;->getAccountType()Ljava/lang/String;

    move-result-object v8

    new-instance v14, Lkotlin/Pair;

    const-string v15, "account"

    invoke-direct {v14, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8, v14}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v14, "account_hub"

    invoke-direct {v13, v14, v11, v8}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v8, 0x2

    invoke-direct {v12, v13, v8}, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;-><init>(Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;I)V

    check-cast v6, Lj50/e;

    invoke-virtual {v6, v0, v12}, Lj50/e;->b(Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)Landroid/content/Intent;

    move-result-object v6

    const/high16 v8, 0x4000000

    invoke-virtual {v6, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_5
    instance-of v11, v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$ShowSecurityLendingOptIn;

    if-eqz v11, :cond_8

    iget-object v11, v10, Lco/mona/android/features/equity_trade/impl/ui/basket/g;->c:Lda1/c;

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$ShowSecurityLendingOptIn;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$ShowSecurityLendingOptIn;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v8

    iput-object v10, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/g;

    iput-object v0, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->v:Landroid/app/Activity;

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    iput-object v12, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->w:Ljava/util/List;

    iput-object v7, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->x:Ljava/util/Iterator;

    iput v9, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->y:I

    iput v6, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->z:I

    iput v5, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->C:I

    check-cast v11, Lcc1/g;

    invoke-virtual {v11, v0, v8, v4}, Lcc1/g;->a(Landroid/app/Activity;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :cond_6
    move/from16 v16, v9

    move-object v9, v0

    move-object v0, v8

    move-object v8, v1

    move-object v1, v4

    move v4, v6

    move/from16 v6, v16

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c;

    check-cast v8, Ljava/lang/Iterable;

    add-int/2addr v4, v5

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/c;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_7
    move-object v4, v1

    move-object v1, v8

    move-object v0, v9

    goto/16 :goto_1

    :cond_8
    sget-object v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToAccountsTab;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToAccountsTab;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v10, Lco/mona/android/features/equity_trade/impl/ui/basket/g;->d:Ln40/a;

    check-cast v6, Lv40/a;

    invoke-virtual {v6, v0}, Lv40/a;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_3
    move v6, v9

    goto/16 :goto_1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v11

    :cond_b
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/b;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/b;

    return-object v0
.end method
