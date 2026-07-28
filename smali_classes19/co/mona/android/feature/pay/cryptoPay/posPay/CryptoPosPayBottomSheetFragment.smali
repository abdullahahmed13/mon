.class public final Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;
.super Lee/t0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;",
        "Lee/t0;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final synthetic z1:I


# instance fields
.field public final v1:Ljava/lang/Object;

.field public final w1:Ljava/lang/Object;

.field public x1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

.field public y1:Lgb/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/t0;-><init>()V

    new-instance v0, Lyc0/d0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyc0/d0;-><init>(Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lwu1/v3;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v0, v3}, Lwu1/v3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->v1:Ljava/lang/Object;

    new-instance v0, Lyc0/d0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lyc0/d0;-><init>(Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;I)V

    new-instance v2, Lwu1/v3;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v0, v3}, Lwu1/v3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->w1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final O0()I
    .locals 1

    const v0, 0x7f0e0470

    return v0
.end method

.method public final P0()Lyc0/o0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->w1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyc0/o0;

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

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->P0()Lyc0/o0;

    move-result-object p1

    new-instance v0, Lyc0/t;

    invoke-direct {v0, p2}, Lyc0/t;-><init>(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    invoke-virtual {p1, v0}, Lyc0/o0;->z(Ls73/f;)V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const p3, 0x7f0e0470

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0bfe

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/ImageButton;

    if-eqz v2, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    const p2, 0x7f0b0e88

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b1141

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    sget p2, Lta0/u;->j:I

    sget-object p2, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p2, 0x7f0e0380

    const/4 v0, 0x0

    invoke-static {v0, p3, p2}, Landroidx/databinding/a0;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/a0;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lta0/u;

    const p2, 0x7f0b1146

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    if-eqz p3, :cond_0

    const p2, 0x7f0b133a

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b191c

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0b1aa4

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v0, Lgb/k;

    const/4 v6, 0x7

    invoke-direct/range {v0 .. v6}, Lgb/k;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->y1:Lgb/k;

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->y1:Lgb/k;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->v1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyc0/p0;

    iget-object p1, p1, Lyc0/p0;->b0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->P0()Lyc0/o0;

    move-result-object p1

    iget-object p1, p1, Lyc0/o0;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyc0/w;

    new-instance v1, Lyc0/w;

    invoke-direct {v1}, Lyc0/w;-><init>()V

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->P0()Lyc0/o0;

    move-result-object v0

    sget-object v1, Lyc0/s;->a:Lyc0/s;

    invoke-virtual {v0, v1}, Lyc0/o0;->z(Ls73/f;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->v1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyc0/p0;

    iget-object p1, p1, Lyc0/p0;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->P0()Lyc0/o0;

    move-result-object p2

    new-instance v0, Lyc0/u;

    invoke-direct {v0, p1}, Lyc0/u;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;)V

    invoke-virtual {p2, v0}, Lyc0/o0;->z(Ls73/f;)V

    new-instance v3, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    invoke-direct {v3}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;-><init>()V

    iput-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->x1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const v2, 0x7f0b1b65

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1f4

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iget-object p1, v1, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->y1:Lgb/k;

    const p2, 0x7f1513b7

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lgb/k;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v1, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->x1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    const/4 v0, 0x0

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    const v2, 0x7f1513ba

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getScreenHeight()I

    move-result p2

    int-to-double v2, p2

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v4

    iget-object p2, p1, Lgb/k;->d:Ljava/lang/Object;

    check-cast p2, Lta0/u;

    iget-object v4, p2, Lta0/u;->c:Landroid/widget/LinearLayout;

    double-to-int v2, v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lyc0/c0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lyc0/c0;-><init>(Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;I)V

    iget-object p2, p2, Lta0/u;->b:Landroid/widget/Button;

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lyc0/c0;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lyc0/c0;-><init>(Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;I)V

    iget-object p1, p1, Lgb/k;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lyc0/y;

    invoke-direct {p2, p0, v0}, Lyc0/y;-><init>(Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, p2, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lyc0/b0;

    invoke-direct {p2, p0, v0}, Lyc0/b0;-><init>(Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, p2, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
