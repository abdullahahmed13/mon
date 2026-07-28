.class public final synthetic Lgf2/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgf2/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const-string v1, ""

    iget v2, p0, Lgf2/l0;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lzq0/v0;

    invoke-direct {v0}, Lzq0/v0;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lhr0/f;

    invoke-direct {v0}, Lhr0/f;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lop0/z;

    invoke-direct {v0}, Lop0/z;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lwp0/o1;

    invoke-direct {v0}, Lwp0/o1;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lwp0/z;

    invoke-direct {v0}, Lwp0/z;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Ljr0/q0;

    invoke-direct {v0}, Ljr0/q0;-><init>()V

    return-object v0

    :pswitch_5
    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v0, v2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/wallet/popup/DepositCryptoFragment;->n1:[Lkotlin/reflect/KProperty;

    const-string v0, "depositCurrencyListFragment_currencyListViewModel"

    return-object v0

    :pswitch_7
    sget-object v2, Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;->z1:Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment$Companion;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    new-array v0, v0, [Ljava/lang/Object;

    const v3, 0x7f154b67

    invoke-virtual {v2, v3, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    return-object v1

    :pswitch_8
    sget-object v2, Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;->z1:Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment$Companion;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    new-array v0, v0, [Ljava/lang/Object;

    const v3, 0x7f154b66

    invoke-virtual {v2, v3, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    return-object v1

    :pswitch_9
    new-instance v0, Lgo1/d;

    invoke-direct {v0}, Lgo1/d;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Lg72/c;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lg72/c;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Lrh1/l;

    invoke-direct {v0}, Lrh1/l;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lzq0/v0;

    invoke-direct {v0}, Lzq0/v0;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, Lfm2/a;

    invoke-direct {v0}, Lfm2/a;-><init>()V

    return-object v0

    :pswitch_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity;->S:Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity$Companion;

    invoke-static {v0}, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity$Companion;->access$dispose(Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity$Companion;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    const-string v0, "knockouts"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/transaction/AirdropArenaTransactionItemViewState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, Lgk1/a;

    invoke-direct {v0}, Lgk1/a;-><init>()V

    return-object v0

    :pswitch_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    return-object v0

    :pswitch_15
    invoke-static {}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, Lgh2/r0;->a:Lgh2/r0;

    return-object v0

    :pswitch_18
    sget v0, Lgh2/s1;->H1:I

    const-string/jumbo v0, "updateFcmToken start"

    return-object v0

    :pswitch_19
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    const-string/jumbo v0, "tiramisu os"

    return-object v0

    :pswitch_1a
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    const-string v0, "marshmallow or higher (but below tiramisu)"

    return-object v0

    :pswitch_1b
    sget-object v0, Lgg2/a;->b:Lel3/a;

    sget-object v1, Lgg2/a;->c:Lel3/a;

    filled-new-array {v0, v1}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, Lgf2/j;

    invoke-direct {v0}, Lgf2/j;-><init>()V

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
