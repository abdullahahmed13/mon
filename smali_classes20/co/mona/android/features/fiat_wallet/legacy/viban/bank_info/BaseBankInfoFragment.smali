.class public abstract Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
        "legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic v1:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract O0()Ltn1/h;
.end method

.method public final P0(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    invoke-static {p1}, Lco/mona/android/core/base/BaseActivity;->u0(Lco/mona/android/core/base/BaseActivity;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_1
    return-void
.end method

.method public abstract Q0(Ljava/lang/String;)V
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    const/4 v0, 0x0

    return v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onDismiss(Landroid/content/DialogInterface;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "RESULT_DIALOG_CLOSED"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "REQUEST_DIALOG_OPEN"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;->O0()Ltn1/h;

    move-result-object v0

    invoke-virtual {v0}, Ltn1/h;->n1()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onResume()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;->O0()Ltn1/h;

    move-result-object p1

    iget-object p1, p1, Ltn1/h;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Ltn1/l;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ltn1/l;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;I)V

    invoke-static {p1, p0, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;->O0()Ltn1/h;

    move-result-object p1

    iget-object p1, p1, Ltn1/h;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Ltn1/l;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ltn1/l;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;I)V

    invoke-static {p1, p0, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;->O0()Ltn1/h;

    move-result-object p1

    invoke-virtual {p1}, Ltn1/h;->getTitle()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Ltg0/c;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lsn1/d;

    const/16 v1, 0xb

    invoke-direct {v0, p2, v1}, Lsn1/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->t1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lok/c;

    const-string p2, "depositfiat_seen"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
