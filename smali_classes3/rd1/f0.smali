.class public final Lrd1/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd1/d0;


# instance fields
.field public final a:Lez/a;

.field public final b:Lg50/d;

.field public final c:Lda1/c;

.field public final d:Ln40/a;


# direct methods
.method public constructor <init>(Lez/a;Lg50/d;Lda1/c;Ln40/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd1/f0;->a:Lez/a;

    iput-object p2, p0, Lrd1/f0;->b:Lg50/d;

    iput-object p3, p0, Lrd1/f0;->c:Lda1/c;

    iput-object p4, p0, Lrd1/f0;->d:Ln40/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    instance-of v1, v0, Lrd1/e0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrd1/e0;

    iget v2, v1, Lrd1/e0;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrd1/e0;->C:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lrd1/e0;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lrd1/e0;-><init>(Lrd1/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lrd1/e0;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lrd1/e0;->C:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v1, Lrd1/e0;->y:I

    iget-object v7, v1, Lrd1/e0;->x:Ljava/util/Iterator;

    iget-object v8, v1, Lrd1/e0;->w:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lrd1/e0;->v:Landroid/app/Activity;

    iget-object v10, v1, Lrd1/e0;->u:Lrd1/f0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v1, Lrd1/e0;->z:I

    iget v7, v1, Lrd1/e0;->y:I

    iget-object v8, v1, Lrd1/e0;->x:Ljava/util/Iterator;

    iget-object v9, v1, Lrd1/e0;->w:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lrd1/e0;->v:Landroid/app/Activity;

    iget-object v11, v1, Lrd1/e0;->u:Lrd1/f0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move-object v8, v0

    move-object v10, v2

    move v7, v4

    move-object/from16 v0, p1

    move-object v4, v1

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v7, 0x1

    const/4 v12, 0x0

    if-ltz v7, :cond_b

    check-cast v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand;

    instance-of v13, v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$ShowSecurityLendingOptIn;

    if-eqz v13, :cond_6

    iget-object v12, v10, Lrd1/f0;->c:Lda1/c;

    check-cast v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$ShowSecurityLendingOptIn;

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$ShowSecurityLendingOptIn;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v9

    iput-object v10, v4, Lrd1/e0;->u:Lrd1/f0;

    iput-object v0, v4, Lrd1/e0;->v:Landroid/app/Activity;

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iput-object v13, v4, Lrd1/e0;->w:Ljava/util/List;

    iput-object v8, v4, Lrd1/e0;->x:Ljava/util/Iterator;

    iput v11, v4, Lrd1/e0;->y:I

    iput v7, v4, Lrd1/e0;->z:I

    iput v5, v4, Lrd1/e0;->C:I

    check-cast v12, Lcc1/g;

    invoke-virtual {v12, v0, v9, v4}, Lcc1/g;->a(Landroid/app/Activity;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v9

    move-object v9, v1

    move-object v1, v4

    move v4, v7

    move v7, v11

    move-object/from16 v11, v16

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lrd1/b;

    check-cast v9, Ljava/lang/Iterable;

    add-int/2addr v4, v5

    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lrd1/b;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_5
    move-object v4, v1

    move-object v1, v9

    move-object v0, v10

    move-object v10, v11

    goto/16 :goto_6

    :cond_6
    sget-object v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$GoToStockAccountPage;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$GoToStockAccountPage;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v10, Lrd1/f0;->a:Lez/a;

    iput-object v10, v4, Lrd1/e0;->u:Lrd1/f0;

    iput-object v0, v4, Lrd1/e0;->v:Landroid/app/Activity;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iput-object v9, v4, Lrd1/e0;->w:Ljava/util/List;

    iput-object v8, v4, Lrd1/e0;->x:Ljava/util/Iterator;

    iput v11, v4, Lrd1/e0;->y:I

    iput v6, v4, Lrd1/e0;->C:I

    check-cast v7, Ljz/b;

    invoke-virtual {v7, v0}, Ljz/b;->b(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v7

    if-ne v7, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v9, v0

    move-object v7, v8

    move-object v8, v1

    move-object v1, v4

    move v4, v11

    :goto_4
    move v0, v4

    move-object v4, v1

    move-object v1, v8

    move-object v8, v7

    move v7, v0

    move-object v0, v9

    goto :goto_6

    :cond_8
    instance-of v7, v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$GoToIraHub;

    if-eqz v7, :cond_9

    iget-object v7, v10, Lrd1/f0;->b:Lg50/d;

    new-instance v13, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;

    new-instance v14, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;

    check-cast v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$GoToIraHub;

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$GoToIraHub;->getAccountType()Ljava/lang/String;

    move-result-object v9

    new-instance v15, Lkotlin/Pair;

    const-string v5, "account"

    invoke-direct {v15, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-string v9, "account_hub"

    invoke-direct {v14, v9, v12, v5}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v13, v14, v6}, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;-><init>(Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;I)V

    check-cast v7, Lj50/e;

    invoke-virtual {v7, v0, v13}, Lj50/e;->b(Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)Landroid/content/Intent;

    move-result-object v5

    const/high16 v7, 0x4000000

    invoke-virtual {v5, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_9
    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$GoToAccountsTab;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$GoToAccountsTab;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v10, Lrd1/f0;->d:Ln40/a;

    check-cast v5, Lv40/a;

    invoke-virtual {v5, v0}, Lv40/a;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v5

    const/high16 v7, 0x24000000

    invoke-virtual {v5, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_5
    move v7, v11

    :goto_6
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v12

    :cond_c
    sget-object v0, Lrd1/a;->a:Lrd1/a;

    return-object v0
.end method
