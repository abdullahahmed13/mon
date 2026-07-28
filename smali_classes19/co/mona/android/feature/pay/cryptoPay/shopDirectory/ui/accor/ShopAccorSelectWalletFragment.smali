.class public final Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;",
        "Lee/u0;",
        "Lco/mona/android/core/j;",
        "<init>",
        "()V",
        "crypto_pay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic n1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/q;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Landroidx/lifecycle/q2;

.field public final m1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentAccorSelectWalletBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->n1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Ljd0/i0;->b:Ljd0/i0;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->b1:Lij/q;

    new-instance v0, Ljd0/q0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ljd0/q0;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lil1/k;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v0, v3}, Lil1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->d1:Ljava/lang/Object;

    new-instance v0, Ljd0/q0;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Ljd0/q0;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;I)V

    new-instance v2, Lil1/k;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, v3}, Lil1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->g1:Ljava/lang/Object;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ljd0/b1;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Ljd0/q0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljd0/q0;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;I)V

    new-instance v2, Ljd0/q0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljd0/q0;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;I)V

    new-instance v3, Ljd0/q0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Ljd0/q0;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;I)V

    new-instance v4, Landroidx/lifecycle/q2;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->l1:Landroidx/lifecycle/q2;

    new-instance v0, Lj82/g;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lj82/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->m1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e02f7

    return v0
.end method

.method public final L0()Lta0/j;
    .locals 2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->n1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->b1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/j;

    return-object v0
.end method

.method public final M0()Ljd0/t0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd0/t0;

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "wallet_item_click"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "wallet_item"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v0, :cond_1

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    :cond_1
    if-eqz p2, :cond_2

    new-instance p1, Lix1/l;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lix1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p2, "ACTION_ITEM_CLICK"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->M0()Ljd0/t0;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action$RefreshCurrencyList;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action$RefreshCurrencyList;

    invoke-virtual {v0, v1}, Ljd0/t0;->z(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->g1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljd0/u;

    iget-object p1, p1, Ljd0/u;->h0:Ljd0/n;

    iget-object p1, p1, Ljd0/n;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrder;

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->l1:Landroidx/lifecycle/q2;

    invoke-virtual {p2}, Landroidx/lifecycle/q2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljd0/b1;

    iget-object p2, p2, Ljd0/b1;->l0:Lkotlinx/coroutines/flow/m3;

    iget-object p2, p2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;->getShopDirectoryUio()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    move-result-object p2

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    move-object v1, p0

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v2, 0x7f0b1b67

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f4

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->M0()Ljd0/t0;

    move-result-object v0

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action$InitAccorShop;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrder;->getPurchaseOption()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrderOption;

    move-result-object p1

    invoke-direct {v2, p2, p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action$InitAccorShop;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrderOption;)V

    invoke-virtual {v0, v2}, Ljd0/t0;->z(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$Action;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->L0()Lta0/j;

    move-result-object p1

    iget-object p2, p1, Lta0/j;->k:Lgb/k;

    iget-object v0, p2, Lgb/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljd0/h0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ljd0/h0;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;I)V

    iget-object p2, p2, Lgb/k;->e:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageButton;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Ljd0/h0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ljd0/h0;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;I)V

    iget-object v0, p1, Lta0/j;->g:Landroid/widget/Button;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lta0/j;->h:Landroid/widget/ProgressBar;

    const p2, 0x7f0601a4

    invoke-static {p1, p2}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getScreenHeight()I

    move-result p1

    int-to-double p1, p1

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p1, v2

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->L0()Lta0/j;

    move-result-object v0

    iget-object v0, v0, Lta0/j;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    double-to-int p1, p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Ljd0/p0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ljd0/p0;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n0;->b(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :goto_0
    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, p0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    return-void
.end method
