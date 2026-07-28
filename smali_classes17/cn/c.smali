.class public final synthetic Lcn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment;I)V
    .locals 0

    iput p2, p0, Lcn/c;->a:I

    iput-object p1, p0, Lcn/c;->b:Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcn/c;->b:Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment;

    iget v1, p0, Lcn/c;->a:I

    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorDestination;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment;->g1:Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment$Companion;

    iget-object v0, v0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/i;

    iget-object v0, v0, Lcn/i;->g0:Lcg3/l;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment;->g1:Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment$Companion;

    sget-object v1, Lcn/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/transaction/CardTransactionHistoryActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity;->Q:Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity$Companion;->start(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj81/a;

    check-cast v0, Lq81/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;->R:Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity$Companion;

    const-string v1, "HISTORY"

    invoke-virtual {v0, p1, v1}, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity$Companion;->newInstance(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/d;

    new-instance v1, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;-><init>(Lco/mona/android/feature/ira/api/IraAccountType;I)V

    invoke-static {v0, p1, v1}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje1/a;

    check-cast v0, Loe1/c;

    invoke-virtual {v0, p1}, Loe1/c;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
