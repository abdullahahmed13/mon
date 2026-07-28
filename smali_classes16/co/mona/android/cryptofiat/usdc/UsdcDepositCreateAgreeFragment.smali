.class public final Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreeFragment;
.super Lsn1/f;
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
        "Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreeFragment;",
        "Lsn1/f;",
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
.field public static final synthetic p1:I


# instance fields
.field public final n1:Ljava/lang/Object;

.field public final o1:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lsn1/f;-><init>()V

    new-instance v0, Lse1/g1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lse1/g1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lsk/o;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreeFragment;->n1:Ljava/lang/Object;

    new-instance v0, Ls90/j;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ls90/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreeFragment;->o1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final L0()Lsn1/g;
    .locals 1

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreeFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk/u0;

    return-object v0
.end method

.method public final P0()Ljava/util/List;
    .locals 6

    new-instance v0, Lsn1/h;

    iget-object v1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreeFragment;->n1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsk/u0;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x7f1524db

    invoke-virtual {v2, v5, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v4, 0x7f080dd7

    invoke-direct {v0, v4, v2}, Lsn1/h;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v2, Lsn1/h;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsk/u0;

    iget-object v4, v4, Lsk/u0;->f0:Landroidx/lifecycle/f1;

    const v5, 0x7f080e9f

    invoke-direct {v2, v5, v4}, Lsn1/h;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v4, Lsn1/h;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/u0;

    const v5, 0x7f1524e4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const v3, 0x7f080e60

    invoke-direct {v4, v3, v1}, Lsn1/h;-><init>(ILandroidx/lifecycle/LiveData;)V

    filled-new-array {v0, v2, v4}, [Lsn1/h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Q0()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreeFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk/u0;

    iget-object v0, v0, Lsk/u0;->h0:Lsk/s0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsk/s0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreeFragment;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getCloseBottomSheet()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lco/mona/android/cryptofiat/usdc/UsdcDepositProcessActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "UsdcDepositCreateAgreeFragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreeFragment;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getTitle()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    const v1, 0x7f1524e5

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsn1/f;->A0:Z

    invoke-super {p0, p1, p2, p3}, Lsn1/f;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
