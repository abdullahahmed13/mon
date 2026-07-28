.class public final synthetic Lzk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzk/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lzk/c;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lzq0/d0;

    invoke-direct {v0}, Lzq0/d0;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lwo0/a;

    invoke-direct {v0}, Lwo0/a;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lzq0/d0;

    invoke-direct {v0}, Lzq0/d0;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lzq0/d0;

    invoke-direct {v0}, Lzq0/d0;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lzq0/d0;

    invoke-direct {v0}, Lzq0/d0;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lwo0/a;

    invoke-direct {v0}, Lwo0/a;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lzq0/d0;

    invoke-direct {v0}, Lzq0/d0;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;->R:Lcg3/l;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    sget-object v0, Lco/mona/android/wallet/crypto/CroDetailFragment;->p1:Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;->newInstance()Lco/mona/android/wallet/crypto/CroDetailFragment;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v2, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    sget-object v2, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->m1:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment$Companion;

    invoke-static {v2, v1, v0, v1}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment$Companion;->newInstance$default(Lco/mona/android/wallet/crypto/LockedWalletInfoFragment$Companion;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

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

    :pswitch_c
    sget-object v0, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    sget-object v1, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/componentFragment/WalletButtonFragment$Companion;->newInstance$default(Lco/mona/android/componentFragment/WalletButtonFragment$Companion;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/model/data/Region;ZILjava/lang/Object;)Lco/mona/android/componentFragment/WalletButtonFragment;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v2, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    sget-object v2, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;

    invoke-static {v2, v1, v0, v1}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;->newInstance$default(Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    new-instance v0, Lco/mona/android/wallet/crypto/a;

    invoke-direct {v0}, Lco/mona/android/wallet/crypto/a;-><init>()V

    return-object v0

    :pswitch_f
    sget-object v0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/coolingOff/data/model/uio/CoolingOffPeriodInProgressDialogUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Lzm1/b;

    invoke-direct {v0}, Lzm1/b;-><init>()V

    return-object v0

    :pswitch_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    new-instance v0, Lzq0/v0;

    invoke-direct {v0}, Lzq0/v0;-><init>()V

    return-object v0

    :pswitch_14
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;->ALL:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, Lbm0/c;

    invoke-direct {v0}, Lbm0/c;-><init>()V

    return-object v0

    :pswitch_17
    const-string v0, "filtered by emptyList"

    return-object v0

    :pswitch_18
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    return-object v0

    :pswitch_1c
    const-string v0, "getCurrencyInfoViaApi start"

    return-object v0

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
