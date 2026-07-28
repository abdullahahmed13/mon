.class public final synthetic Lkb0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkb0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkb0/c;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->p1:[Lkotlin/reflect/KProperty;

    const-string v0, "AchWithdrawFragment onViewCreated"

    return-object v0

    :pswitch_0
    const-string v0, "UTC"

    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lkn/o;->c:Lco/mona/android/feature/accounts/impl/usecase/GetAccountsTopTabUseCase$Companion;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    sget-object v0, Lkn/o;->c:Lco/mona/android/feature/accounts/impl/usecase/GetAccountsTopTabUseCase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v1, v0}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lkm0/d;

    invoke-direct {v0}, Lkm0/d;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lvl0/a;

    invoke-direct {v0}, Lvl0/a;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lrh1/l;

    invoke-direct {v0}, Lrh1/l;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    return-object v0

    :pswitch_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;->T:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;

    invoke-static {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;->access$dispose(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;->T:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;

    invoke-static {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;->access$dispose(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    new-instance v0, Lkg2/a;

    invoke-direct {v0}, Lkg2/a;-><init>()V

    return-object v0

    :pswitch_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    new-instance v0, Lff1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_13
    sget-object v0, Lco/mona/android/core/componentFragment/PinInputFragment;->r1:Lco/mona/android/core/componentFragment/PinInputFragment$Companion;

    new-instance v1, Lke/e;

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v2, 0x7f0706e9

    invoke-static {v0, v2}, Lj5/q;->i(Lco/mona/android/core/data/MonacoCore;I)Ljava/lang/Float;

    move-result-object v4

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lke/e;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v1

    :pswitch_14
    sget-object v0, Lco/mona/android/core/componentFragment/PinInputFragment;->r1:Lco/mona/android/core/componentFragment/PinInputFragment$Companion;

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    return-object v0

    :pswitch_15
    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    new-instance v0, Lkb1/f;

    invoke-direct {v0}, Lkb1/f;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, Lkb0/p;

    invoke-direct {v0}, Lkb0/p;-><init>()V

    return-object v0

    :pswitch_1c
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->q1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    invoke-direct {v0}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;-><init>()V

    sget-object v1, Ls11/i;->TOP_UP:Ls11/i;

    iput-object v1, v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->q1:Ls11/i;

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
