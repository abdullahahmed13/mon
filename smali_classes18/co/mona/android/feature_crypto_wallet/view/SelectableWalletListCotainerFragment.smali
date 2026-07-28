.class public final Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;",
        "Lee/u0;",
        "Lco/mona/android/core/j;",
        "<init>",
        "()V",
        "Companion",
        "feature_crypto_wallet_prodRelease"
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
.field public static final n1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment$Companion;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public m1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->n1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Ls11/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls11/d;-><init>(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->b1:Laf3/n;

    new-instance v0, Ls11/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ls11/d;-><init>(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->d1:Laf3/n;

    new-instance v0, Ls11/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ls11/d;-><init>(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->g1:Laf3/n;

    new-instance v0, Ls11/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ls11/d;-><init>(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->l1:Laf3/n;

    new-instance v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    invoke-direct {v0}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e048c

    return v0
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    const-string/jumbo v0, "wallet_item_click"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    const-string/jumbo p2, "wallet_item"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of p2, p1, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->l1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt11/a;

    invoke-virtual {p2}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    check-cast p1, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {p1}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->r1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    iget-object v1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    invoke-virtual {p1, v0, v1}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;->newInstance(ZZ)Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt11/a;

    iget-object v1, v1, Lt11/a;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, p1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->n1:Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "hide_title"

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    sget-object p2, Ls11/i;->V2:Ls11/i;

    iput-object p2, p1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->q1:Ls11/i;

    :cond_3
    iget-object v3, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v2, 0x7f0b0aef

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f4

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt11/a;

    iget-object p2, p1, Lt11/a;->f0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, Ls11/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ls11/e;-><init>(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, Ls11/f;

    invoke-direct {v2, p0, p1}, Ls11/f;-><init>(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;Lt11/a;)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lt11/a;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, Ls11/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ls11/e;-><init>(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, Ls11/f;

    invoke-direct {v2, p1, p0}, Ls11/f;-><init>(Lt11/a;Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lt11/a;->g0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Ls11/e;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ls11/e;-><init>(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
