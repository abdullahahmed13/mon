.class public final synthetic Ljj0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;I)V
    .locals 0

    iput p2, p0, Ljj0/a;->a:I

    iput-object p1, p0, Ljj0/a;->b:Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Ljj0/a;->b:Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;

    iget v2, p0, Ljj0/a;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lxo2/o;

    sget-object v0, Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;->b1:Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment$Companion;

    iget-object p1, p1, Lxo2/o;->c:Ljj0/c;

    if-eqz p1, :cond_0

    sget-object v0, Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;->z1:Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment$Companion;->newInstance(Ljj0/c;)Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "blockchain_detail"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    sget-object v2, Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;->b1:Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment$Companion;

    sget-object v2, Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;->d1:[Lkotlin/reflect/KProperty;

    aget-object v0, v2, v0

    iget-object v2, v1, Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;->a1:Lij/s;

    invoke-virtual {v2, v1, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/e2;

    iget-object v0, v0, Lll/e2;->a:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-virtual {v0, p1}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setBreakdownList(Ljava/util/List;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->getBreakdownListAdapter()Lxo2/q;

    move-result-object p1

    new-instance v0, Ljj0/a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljj0/a;-><init>(Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;I)V

    iput-object v0, p1, Lxo2/q;->j:Ljj0/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;->b1:Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment$Companion;

    sget-object v2, Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;->d1:[Lkotlin/reflect/KProperty;

    aget-object v0, v2, v0

    iget-object v2, v1, Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;->a1:Lij/s;

    invoke-virtual {v2, v1, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/e2;

    iget-object v0, v0, Lll/e2;->a:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-virtual {v0, p1}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setTitle(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
