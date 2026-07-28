.class public final Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "impl_prodRelease"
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
.field public static final synthetic d1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public a1:Lhj1/w;

.field public final b1:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lom/i;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lom/i;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lom/k0;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v0, v3}, Lom/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lpj1/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpj1/i;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->b1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()Lpj1/w;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj1/w;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lhj1/w;->r:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e039a

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->K0()Lpj1/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lhj1/w;->g(Lpj1/w;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->b1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpj1/m;

    invoke-virtual {p1, p2}, Lhj1/w;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->a1:Lhj1/w;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->a1:Lhj1/w;

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj1/m;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->K0()Lpj1/w;

    move-result-object v0

    invoke-virtual {v0}, Lpj1/w;->g1()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/16 v0, 0x11

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->a1:Lhj1/w;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->b1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpj1/m;

    iget-object v3, p1, Lhj1/w;->a:Lco/mona/android/core/utils/AmountInputEditText;

    new-array v4, v1, [Landroid/widget/EditText;

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p2, v3}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->K0()Lpj1/w;

    move-result-object p2

    iget-object v3, p1, Lhj1/w;->e:Landroid/widget/ProgressBar;

    const v4, 0x7f0601a4

    invoke-static {v3, v4}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    new-instance v3, Lpj1/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lpj1/l;

    invoke-direct {v5, p0}, Lpj1/l;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;)V

    invoke-direct {v3, v4, v5}, Lpj1/c;-><init>(Landroidx/lifecycle/LifecycleOwner;Lpj1/l;)V

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->a1:Lhj1/w;

    if-eqz v4, :cond_0

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v5, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v1, v4, Lhj1/w;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->K0()Lpj1/w;

    move-result-object v1

    iget-object v1, v1, Lpj1/w;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lly/a;

    const/16 v6, 0x12

    invoke-direct {v5, v3, v6}, Lly/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p2, Lpj1/w;->o1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lpd2/d;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lpd2/d;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lni2/o;

    invoke-direct {v5, v4, v0}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v3, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->a1:Lhj1/w;

    if-eqz v1, :cond_1

    new-instance v3, Lcom/miguelcatalan/materialsearchview/b;

    invoke-direct {v3}, Lcom/miguelcatalan/materialsearchview/b;-><init>()V

    new-instance v4, Lpj1/j;

    invoke-direct {v4, p2, v2}, Lpj1/j;-><init>(Lpj1/w;I)V

    iput-object v4, v3, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    iget-object v1, v1, Lhj1/w;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v1, p2, Lpj1/w;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lpj1/h;

    invoke-direct {v4, p0, p2, v2}, Lpj1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lni2/o;

    invoke-direct {v2, v4, v0}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lom/t;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1}, Lom/t;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, Lhj1/w;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lom/t;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lom/t;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, Lhj1/w;->b:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lot/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lhj1/w;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
