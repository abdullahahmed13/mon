.class public final Loe1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lje1/a;


# instance fields
.field public final a:Lco/mona/android/core/config/domain/IFeatureFlagManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe1/c;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Loe1/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loe1/b;-><init>(Loe1/c;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/ReactEquityTransactionDetailActivity;->O:Lco/mona/android/features/equity_transaction/impl/ui/details/ReactEquityTransactionDetailActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/equity_transaction/impl/ui/details/ReactEquityTransactionDetailActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDeeplinkLandingActivity;->R:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDeeplinkLandingActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDeeplinkLandingActivity$Companion;->getIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 12

    new-instance v0, Loe1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loe1/a;-><init>(Loe1/c;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/features/equity_transaction/impl/ui/history/ReactEquityTransactionHistoryActivity;->O:Lco/mona/android/features/equity_transaction/impl/ui/history/ReactEquityTransactionHistoryActivity$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lco/mona/android/features/equity_transaction/impl/ui/history/ReactEquityTransactionHistoryActivity$Companion;->newIntent$default(Lco/mona/android/features/equity_transaction/impl/ui/history/ReactEquityTransactionHistoryActivity$Companion;Landroid/content/Context;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v1, p1

    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1fc

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;->newIntent$default(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionIconUrlParams;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;)Landroid/content/Intent;
    .locals 12

    new-instance v0, Loe1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loe1/a;-><init>(Loe1/c;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/features/equity_transaction/impl/ui/history/ReactEquityTransactionHistoryActivity;->O:Lco/mona/android/features/equity_transaction/impl/ui/history/ReactEquityTransactionHistoryActivity$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lco/mona/android/features/equity_transaction/impl/ui/history/ReactEquityTransactionHistoryActivity$Companion;->newIntent$default(Lco/mona/android/features/equity_transaction/impl/ui/history/ReactEquityTransactionHistoryActivity$Companion;Landroid/content/Context;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v1, p1

    move-object v3, p2

    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1f8

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;->newIntent$default(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionIconUrlParams;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
