.class public final Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;
.super Lco/mona/android/core/base/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;",
        "Lco/mona/android/core/base/a;",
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
.field public static final synthetic B1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/core/databinding/FragmentBottomsheetPopupContainerBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->B1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/a;-><init>()V

    new-instance v0, Lzd0/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzd0/u;-><init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->y1:Laf3/n;

    sget v0, Lvs/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->z1:Lij/s;

    new-instance v0, Lzd0/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzd0/u;-><init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->A1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final O0()Lee/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->A1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/v;

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "wallet_item_click"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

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
    if-eqz p2, :cond_3

    new-instance p1, Lz10/f;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p2, 0x0

    const-string v0, "ACTION_ITEM_CLICK"

    invoke-virtual {p0, v0, p2, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-object p1, Lco/mona/android/core/j;->D0:Lco/mona/android/core/FragmentParent$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/FragmentParent$Companion;->getACTION_CLOSE()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_3
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Lco/mona/android/core/base/a;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->y1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzd0/t0;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$RevertSelectedWalletCurrency;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$RevertSelectedWalletCurrency;

    invoke-virtual {p1, v0}, Lzd0/t0;->z(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->O0()Lee/v;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lee/v;->d0:Z

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->O0()Lee/v;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lee/v;->e0:Z

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->O0()Lee/v;

    move-result-object p1

    const p2, 0x7f1513a7

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lz62/h;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lvn2/f1;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->B1:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v1

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->z1:Lij/s;

    invoke-virtual {p2, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkf/n;

    iget-object p1, p1, Lkf/n;->b:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setTextAlignment(I)V

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;

    invoke-direct {v2}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b04e5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3fc

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-void
.end method
