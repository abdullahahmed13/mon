.class public final Lq12/b;
.super Lco/mona/android/core/base/BaseDialogFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lq12/b;",
        "Lco/mona/android/core/base/BaseDialogFragment;",
        "<init>",
        "()V",
        "api_prodRelease"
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
.field public static final synthetic t1:I


# instance fields
.field public final r1:Laf3/n;

.field public s1:Lp12/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseDialogFragment;-><init>()V

    new-instance v0, Lpd2/c;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lpd2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lq12/b;->r1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    invoke-static {p0}, Lco/mona/android/core/base/BaseDialogFragment;->L0(Lco/mona/android/core/base/BaseDialogFragment;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 p3, 0x0

    sget v0, Lp12/b;->k:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0e03a5

    invoke-static {p1, v1, p2, p3, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lp12/b;

    iput-object p1, p0, Lq12/b;->s1:Lp12/b;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, Lq12/b;->r1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq12/f;

    iget-object v0, p2, Lq12/f;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-interface {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->getFlashAPYPromoCampaign()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    if-eqz v0, :cond_0

    iget-object v1, p2, Lq12/f;->c0:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1, p2}, Lp12/b;->e(Lq12/f;)V

    new-instance p2, Lq12/a;

    invoke-direct {p2, p0, p3}, Lq12/a;-><init>(Lq12/b;I)V

    iget-object p3, p1, Lp12/b;->b:Landroid/widget/Button;

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lq12/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lq12/a;-><init>(Lq12/b;I)V

    iget-object p1, p1, Lp12/b;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lq12/b;->s1:Lp12/b;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq12/b;->s1:Lp12/b;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lq12/b;->r1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq12/f;

    iget-object v0, p1, Lq12/f;->c0:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p1, Lq12/f;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->updatePrefShownFlashApyDialog(Ljava/lang/String;)V

    return-void
.end method
