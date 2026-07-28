.class public final Lco/mona/android/ncw/views/popup/TransferToNcwStartFragment;
.super Lco/mona/android/core/base/BaseFragment;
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
        "Lco/mona/android/ncw/views/popup/TransferToNcwStartFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "app_legacy_prodRelease"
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
.field public static final synthetic b1:I


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lfc2/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfc2/a0;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwStartFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/ncw/views/popup/TransferToNcwStartFragment;->A0:Laf3/n;

    new-instance v0, Lfc2/a0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfc2/a0;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwStartFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/ncw/views/popup/TransferToNcwStartFragment;->a1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e04bc

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/ncw/views/popup/TransferToNcwStartFragment;->A0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/ncw/views/popup/TransferToNcwStartFragment;->a1:Laf3/n;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/v;

    const p2, 0x7f0b01bb

    invoke-virtual {p1, p2, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/v;

    const p2, 0x7f0b01bc

    invoke-virtual {p1, p2, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void
.end method
