.class public final synthetic Lyf2/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyf2/g1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyn2/m0;I)V
    .locals 0

    .line 2
    iput p2, p0, Lyf2/g1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    iget v1, p0, Lyf2/g1;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lyn2/h0;

    invoke-direct {v0}, Lyn2/h0;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lyn2/j0;

    invoke-direct {v0}, Lyn2/j0;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lyn2/i0;

    invoke-direct {v0}, Lyn2/i0;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lsi2/b;

    invoke-direct {v0}, Lsi2/b;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lyn2/k0;

    invoke-direct {v0}, Lyn2/k0;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lyn2/g0;

    invoke-direct {v0}, Lyn2/g0;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lyn2/l0;

    invoke-direct {v0}, Lyn2/l0;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lto2/a;

    invoke-direct {v0}, Lto2/a;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lwi2/i;

    invoke-direct {v0}, Lwi2/i;-><init>()V

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    sget-object v1, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    const/16 v6, 0xd

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/transaction_list/TransactionListFragment$Companion;->newInstance$default(Lco/mona/android/transaction_list/TransactionListFragment$Companion;Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)Lco/mona/android/transaction_list/TransactionListFragment;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v1, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    sget-object v1, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->n1:Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;->newInstance$default(Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    const-string v0, "if_home_btn"

    return-object v0

    :pswitch_c
    sget-object v0, Lco/mona/android/wallet/IndiFiatWalletActivity;->g0:Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget v0, Lco/mona/android/wallet/HomeWalletFragment;->u1:I

    sget-object v1, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string/jumbo v2, "wallet_page_list"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/wallet_list/view/WalletListFragment$Companion;->newInstance$default(Lco/mona/android/wallet_list/view/WalletListFragment$Companion;Ljava/lang/String;ZZZILjava/lang/Object;)Lco/mona/android/wallet_list/view/WalletListFragment;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget v0, Lco/mona/android/wallet/HomeWalletFragment;->u1:I

    sget-object v1, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v2, "home_btn"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/componentFragment/WalletButtonFragment$Companion;->newInstance$default(Lco/mona/android/componentFragment/WalletButtonFragment$Companion;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/model/data/Region;ZILjava/lang/Object;)Lco/mona/android/componentFragment/WalletButtonFragment;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget v0, Lco/mona/android/wallet/HomeWalletFragment;->u1:I

    sget-object v0, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;

    const-string/jumbo v1, "wallet_bal"

    invoke-virtual {v0, v1}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget v0, Lco/mona/android/wallet/HomeWalletFragment;->u1:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0

    :pswitch_12
    new-instance v0, Lxj1/a;

    invoke-direct {v0}, Lxj1/a;-><init>()V

    return-object v0

    :pswitch_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    new-instance v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    new-instance v0, Lyg2/j;

    invoke-direct {v0}, Lyg2/j;-><init>()V

    return-object v0

    :pswitch_17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    invoke-static {v1, v0, v2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v0, Lyf2/t0;

    invoke-direct {v0}, Lyf2/t0;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Lyf2/t0;

    invoke-direct {v0}, Lyf2/t0;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Lyf2/t0;

    invoke-direct {v0}, Lyf2/t0;-><init>()V

    return-object v0

    :pswitch_1b
    sget v0, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragment;->d1:I

    new-instance v0, Lqh/j;

    invoke-direct {v0}, Lqh/j;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, Lyf2/t0;

    invoke-direct {v0}, Lyf2/t0;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
