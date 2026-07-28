.class public final Lj50/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg50/d;


# instance fields
.field public final a:Li50/i;

.field public final b:Lco/mona/android/features/equity/api/usecase/a0;

.field public final c:Lzf1/b;

.field public final d:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Li50/i;Lco/mona/android/features/equity/api/usecase/a0;Lzf1/b;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj50/e;->a:Li50/i;

    iput-object p2, p0, Lj50/e;->b:Lco/mona/android/features/equity/api/usecase/a0;

    iput-object p3, p0, Lj50/e;->c:Lzf1/b;

    iput-object p4, p0, Lj50/e;->d:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)Landroid/content/Intent;
    .locals 7

    instance-of v0, p2, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->b0:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;

    check-cast p2, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;

    iget-object v1, p2, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;->a:Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;

    iget-boolean p2, p2, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;->b:Z

    invoke-virtual {v0, p1, v1, p2}, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;Z)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p2, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/feature/ira/impl/ui/transactionhistory/RnIraTransactionHistoryActivity;->P:Lco/mona/android/feature/ira/impl/ui/transactionhistory/RnIraTransactionHistoryActivity$Companion;

    check-cast p2, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;

    iget-object v1, p2, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;->a:Lco/mona/android/feature/ira/api/IraAccountType;

    iget-object p2, p2, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;->b:Ljava/util/List;

    invoke-virtual {v0, p1, v1, p2}, Lco/mona/android/feature/ira/impl/ui/transactionhistory/RnIraTransactionHistoryActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/util/List;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p2, Lco/mona/android/feature/ira/api/IraNavigation$TransferIntro;

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;->S:Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity$Companion;

    check-cast p2, Lco/mona/android/feature/ira/api/IraNavigation$TransferIntro;

    iget-object v1, p2, Lco/mona/android/feature/ira/api/IraNavigation$TransferIntro;->a:Lco/mona/android/feature/ira/api/IraAccountType;

    iget-object p2, p2, Lco/mona/android/feature/ira/api/IraNavigation$TransferIntro;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, p2}, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v0, p2, Lco/mona/android/feature/ira/api/IraNavigation$IraConversion;

    if-eqz v0, :cond_3

    sget-object v0, Lco/mona/android/feature/ira/impl/ui/iraconversion/RnIraConversionActivity;->R:Lco/mona/android/feature/ira/impl/ui/iraconversion/RnIraConversionActivity$Companion;

    check-cast p2, Lco/mona/android/feature/ira/api/IraNavigation$IraConversion;

    iget-object v1, p2, Lco/mona/android/feature/ira/api/IraNavigation$IraConversion;->a:Ljava/lang/String;

    iget-boolean p2, p2, Lco/mona/android/feature/ira/api/IraNavigation$IraConversion;->b:Z

    invoke-virtual {v0, p1, v1, p2}, Lco/mona/android/feature/ira/impl/ui/iraconversion/RnIraConversionActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, Lco/mona/android/feature/ira/api/IraNavigation$CashContribution;->a:Lco/mona/android/feature/ira/api/IraNavigation$CashContribution;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p2, Lco/mona/android/feature/ira/impl/ui/cashcontribution/RnIraCashContributionActivity;->P:Lco/mona/android/feature/ira/impl/ui/cashcontribution/RnIraCashContributionActivity$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/feature/ira/impl/ui/cashcontribution/RnIraCashContributionActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p2, Lco/mona/android/feature/ira/api/IraNavigation$CashAssets;

    if-eqz v0, :cond_5

    sget-object v1, Lco/mona/android/feature/ira/impl/ui/cashassets/RnIraCashAssetsActivity;->P:Lco/mona/android/feature/ira/impl/ui/cashassets/RnIraCashAssetsActivity$Companion;

    check-cast p2, Lco/mona/android/feature/ira/api/IraNavigation$CashAssets;

    iget-object v3, p2, Lco/mona/android/feature/ira/api/IraNavigation$CashAssets;->a:Ljava/lang/String;

    iget-object v4, p2, Lco/mona/android/feature/ira/api/IraNavigation$CashAssets;->b:Lco/mona/android/feature/ira/api/IraAccountType;

    iget-wide v5, p2, Lco/mona/android/feature/ira/api/IraNavigation$CashAssets;->c:D

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lco/mona/android/feature/ira/impl/ui/cashassets/RnIraCashAssetsActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;D)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_5
    move-object v2, p1

    instance-of p1, p2, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;

    if-eqz p1, :cond_6

    sget-object p1, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->S:Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity$Companion;

    check-cast p2, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;

    iget-object v0, p2, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;->a:Ljava/lang/String;

    iget-object v1, p2, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;->b:Ljava/lang/String;

    iget-object p2, p2, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1, p2}, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of p1, p2, Lco/mona/android/feature/ira/api/IraNavigation$StakingTransactionDetail;

    if-eqz p1, :cond_7

    sget-object p1, Lco/mona/android/feature/ira/impl/ui/stakingtransactiondetail/RnIraStakingTransactionDetailActivity;->P:Lco/mona/android/feature/ira/impl/ui/stakingtransactiondetail/RnIraStakingTransactionDetailActivity$Companion;

    check-cast p2, Lco/mona/android/feature/ira/api/IraNavigation$StakingTransactionDetail;

    iget-object p2, p2, Lco/mona/android/feature/ira/api/IraNavigation$StakingTransactionDetail;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Lco/mona/android/feature/ira/impl/ui/stakingtransactiondetail/RnIraStakingTransactionDetailActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of p1, p2, Lco/mona/android/feature/ira/api/IraNavigation$TransactionDetail;

    if-eqz p1, :cond_8

    sget-object p1, Lco/mona/android/feature/ira/impl/ui/transactionhistory/RnIraTransactionDetailActivity;->P:Lco/mona/android/feature/ira/impl/ui/transactionhistory/RnIraTransactionDetailActivity$Companion;

    check-cast p2, Lco/mona/android/feature/ira/api/IraNavigation$TransactionDetail;

    iget-object p2, p2, Lco/mona/android/feature/ira/api/IraNavigation$TransactionDetail;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Lco/mona/android/feature/ira/impl/ui/transactionhistory/RnIraTransactionDetailActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_8
    instance-of p1, p2, Lco/mona/android/feature/ira/api/IraNavigation$DepositDrawer;

    if-eqz p1, :cond_9

    sget-object p1, Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity;->Q:Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity$Companion;

    check-cast p2, Lco/mona/android/feature/ira/api/IraNavigation$DepositDrawer;

    iget-object p2, p2, Lco/mona/android/feature/ira/api/IraNavigation$DepositDrawer;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lj50/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj50/b;

    iget v1, v0, Lj50/b;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj50/b;->z:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lj50/b;

    invoke-direct {v0, p0, p3}, Lj50/b;-><init>(Lj50/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lj50/b;->x:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lj50/b;->z:I

    sget-object v9, Lg50/a;->a:Lg50/a;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_3
    iget-object p1, v7, Lj50/b;->w:Ljava/lang/String;

    iget-object p2, v7, Lj50/b;->v:Landroid/content/Context;

    iget-object v1, v7, Lj50/b;->u:Lj50/e;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    iget-object p3, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object p2, v7, Lj50/b;->w:Ljava/lang/String;

    iget-object p1, v7, Lj50/b;->v:Landroid/content/Context;

    iget-object v1, v7, Lj50/b;->u:Lj50/e;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v7, Lj50/b;->u:Lj50/e;

    iput-object p1, v7, Lj50/b;->v:Landroid/content/Context;

    iput-object p2, v7, Lj50/b;->w:Ljava/lang/String;

    iput v5, v7, Lj50/b;->z:I

    iget-object p3, p0, Lj50/e;->a:Li50/i;

    check-cast p3, Lb60/p;

    invoke-virtual {p3, v7}, Lb60/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, p0

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_4

    :cond_7
    iget-object p3, v1, Lj50/e;->b:Lco/mona/android/features/equity/api/usecase/a0;

    iput-object v1, v7, Lj50/b;->u:Lj50/e;

    iput-object p1, v7, Lj50/b;->v:Landroid/content/Context;

    iput-object p2, v7, Lj50/b;->w:Ljava/lang/String;

    iput v4, v7, Lj50/b;->z:I

    check-cast p3, Lob1/z1;

    const-string v4, "USD"

    invoke-virtual {p3, v4, v7}, Lob1/z1;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v5, p3, Lkotlin/Result$Failure;

    if-eqz v5, :cond_9

    move-object p3, v4

    :cond_9
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v4, 0x0

    if-nez p3, :cond_b

    iget-object v1, v1, Lj50/e;->c:Lzf1/b;

    iput-object v4, v7, Lj50/b;->u:Lj50/e;

    iput-object v4, v7, Lj50/b;->v:Landroid/content/Context;

    iput-object v4, v7, Lj50/b;->w:Ljava/lang/String;

    iput v3, v7, Lj50/b;->z:I

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const-string v3, "USD"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v8}, Lzf1/a;->d(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    return-object v9

    :cond_b
    sget-object p3, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->S:Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity$Companion;

    iput-object v4, v7, Lj50/b;->u:Lj50/e;

    iput-object v4, v7, Lj50/b;->v:Landroid/content/Context;

    iput-object v4, v7, Lj50/b;->w:Ljava/lang/String;

    iput v2, v7, Lj50/b;->z:I

    invoke-virtual {p3, p2, p1, v7}, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity$Companion;->awaitContributionResult(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    return-object p1
.end method
