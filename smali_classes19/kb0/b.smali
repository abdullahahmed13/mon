.class public final synthetic Lkb0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;I)V
    .locals 0

    iput p2, p0, Lkb0/b;->a:I

    iput-object p1, p0, Lkb0/b;->b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lkb0/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->q1:[Lkotlin/reflect/KProperty;

    iget-object v1, p0, Lkb0/b;->b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;

    new-instance v3, Landroidx/fragment/app/Fragment;

    invoke-direct {v3}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v2, 0x7f0b11bd

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f4

    invoke-static/range {v1 .. v11}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    new-instance v3, Landroidx/fragment/app/Fragment;

    invoke-direct {v3}, Landroidx/fragment/app/Fragment;-><init>()V

    const v2, 0x7f0b11be

    invoke-static/range {v1 .. v11}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->M0()Lkb0/t;

    move-result-object v0

    iget-object v0, v0, Lkb0/t;->i0:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb0/p;

    iget-object v0, v0, Llb0/p;->a:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->M0()Lkb0/t;

    move-result-object v3

    new-instance v4, Llb0/n;

    invoke-direct {v4, v0}, Llb0/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lkb0/t;->A(Lyg2/m;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lkb0/m;

    invoke-direct {v4, v1, v0, v2}, Lkb0/m;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->q1:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Lkb0/b;->b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
