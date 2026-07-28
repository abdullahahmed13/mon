.class public final synthetic Lob/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lob/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    const/4 v1, 0x0

    iget v2, p0, Lob/a;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    sget-object v0, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    sget-object v1, Lco/mona/android/exchange/ExchangeActivity;->d0:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Lco/mona/android/wallet_list/view/WalletListFragment$Companion;->newInstance(Ljava/lang/String;ZZZ)Lco/mona/android/wallet_list/view/WalletListFragment;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;

    sget-object v1, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    sget-object v1, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    sget-object v2, Lco/mona/android/exchange/ExchangeActivity;->e0:Ljava/lang/String;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/transaction_list/TransactionListFragment$Companion;->newInstance$default(Lco/mona/android/transaction_list/TransactionListFragment$Companion;Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)Lco/mona/android/transaction_list/TransactionListFragment;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->W:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;

    invoke-static {v0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;->access$dispose(Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v0, Lpl0/e;

    invoke-direct {v0}, Lpl0/e;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v0, 0x6

    const/4 v2, -0x2

    invoke-static {v2, v1, v1, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    invoke-direct {v1}, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;-><init>()V

    invoke-static {v1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object v1

    :pswitch_b
    const-string v0, "get export history successful"

    return-object v0

    :pswitch_c
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget v0, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->n1:I

    new-instance v0, Lqh/j;

    invoke-direct {v0}, Lqh/j;-><init>()V

    return-object v0

    :pswitch_12
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->g()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->f()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v0, Loc2/a;

    invoke-direct {v0}, Loc2/a;-><init>()V

    return-object v0

    :pswitch_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    new-instance v0, Lmb0/p;

    invoke-direct {v0}, Lmb0/p;-><init>()V

    return-object v0

    :pswitch_1b
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->u1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lob0/a0;

    invoke-direct {v0}, Lob0/a0;-><init>()V

    return-object v0

    :pswitch_1c
    sget-object v0, Lob/b;->b:Lel3/a;

    sget-object v1, Lob/b;->c:Lel3/a;

    filled-new-array {v0, v1}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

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
