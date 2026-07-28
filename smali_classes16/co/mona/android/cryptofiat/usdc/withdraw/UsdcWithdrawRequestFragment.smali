.class public final Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;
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
        "Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;",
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
.field public static final synthetic g1:I


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b1:Laf3/n;

.field public d1:Lll/x6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lvk/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvk/m;-><init>(Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->A0:Laf3/n;

    new-instance v0, Lvk/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvk/m;-><init>(Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->a1:Laf3/n;

    new-instance v0, Lvk/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lvk/m;-><init>(Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->b1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()Lvk/z;
    .locals 1

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk/z;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/x6;->o:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e04e2

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/x6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->K0()Lvk/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/x6;->g(Lvk/z;)V

    iget-object p2, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->b1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvk/p;

    invoke-virtual {p1, p2}, Lll/x6;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    iput-object p1, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->d1:Lll/x6;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->d1:Lll/x6;

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk/p;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    invoke-virtual {p0}, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->K0()Lvk/z;

    move-result-object v0

    invoke-virtual {v0}, Lee/w1;->onReleaseMemory()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->d1:Lll/x6;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->b1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvk/p;

    iget-object v2, p1, Lll/x6;->a:Lco/mona/android/core/utils/AmountInputEditText;

    new-array v3, v0, [Landroid/widget/EditText;

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    new-instance p2, Lvh/c;

    const/16 v2, 0x8

    invoke-direct {p2, p1, v2}, Lvh/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->K0()Lvk/z;

    move-result-object p2

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x7f151b1e

    invoke-virtual {p2, v3, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lvk/n;

    invoke-direct {v4, p0, v1}, Lvk/n;-><init>(Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;I)V

    invoke-static {v2, v3, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p1, Lll/x6;->e:Landroid/widget/ProgressBar;

    const v3, 0x7f0601a4

    invoke-static {v2, v3}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    new-instance v2, Lvk/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lov/h;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v5}, Lov/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4}, Lvk/g;-><init>(Landroidx/lifecycle/LifecycleOwner;Lov/h;)V

    iget-object v3, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->d1:Lll/x6;

    if-eqz v3, :cond_0

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v3, v3, Lll/x6;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->K0()Lvk/z;

    move-result-object v3

    iget-object v3, v3, Lvk/z;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lrm2/f;

    const/16 v6, 0x14

    invoke-direct {v5, v2, v6}, Lrm2/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lvk/n;

    invoke-direct {v3, p0, v0}, Lvk/n;-><init>(Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;I)V

    iget-object v0, p2, Lvk/z;->b1:Landroidx/lifecycle/f1;

    invoke-static {v0, v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->d1:Lll/x6;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/miguelcatalan/materialsearchview/b;

    invoke-direct {v2}, Lcom/miguelcatalan/materialsearchview/b;-><init>()V

    new-instance v3, Lvk/o;

    invoke-direct {v3, p2, v1}, Lvk/o;-><init>(Lvk/z;I)V

    iput-object v3, v2, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    iget-object p2, v0, Lll/x6;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    new-instance p2, Lvk/q;

    invoke-direct {p2, p0, v1}, Lvk/q;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lll/x6;->b:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
