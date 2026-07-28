.class public final Ltm1/l;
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
        "Ltm1/l;",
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
.field public static final synthetic g1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public b1:Lhj1/w0;

.field public final d1:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ltm1/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltm1/k;-><init>(Ltm1/l;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ltm1/l;->A0:Ljava/lang/Object;

    new-instance v0, Ltm1/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltm1/k;-><init>(Ltm1/l;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ltj2/m;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, v3}, Ltj2/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ltm1/l;->a1:Ljava/lang/Object;

    new-instance v0, Ltm1/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltm1/f;-><init>(Ltm1/l;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Ltm1/l;->d1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()Ltm1/s;
    .locals 1

    iget-object v0, p0, Ltm1/l;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm1/s;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lhj1/w0;->u:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e051e

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/w0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Ltm1/l;->K0()Ltm1/s;

    move-result-object p2

    invoke-virtual {p1, p2}, Lhj1/w0;->g(Ltm1/s;)V

    iget-object p2, p0, Ltm1/l;->d1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltm1/i;

    invoke-virtual {p1, p2}, Lhj1/w0;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    iput-object p1, p0, Ltm1/l;->b1:Lhj1/w0;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ltm1/l;->b1:Lhj1/w0;

    iget-object v0, p0, Ltm1/l;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm1/i;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 13

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Ltm1/l;->K0()Ltm1/s;

    move-result-object v0

    iget-object v1, v0, Ltm1/s;->h0:Ljava/lang/String;

    iget-object v2, v0, Ltm1/s;->i0:Ljava/lang/String;

    iget-object v3, v0, Ltm1/s;->e0:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;->getBeneficiaries(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v10, Ltm1/e;

    const/4 v1, 0x7

    invoke-direct {v10, v0, v1}, Ltm1/e;-><init>(Ltm1/s;I)V

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const-string v5, "DefaultWithdrawRequestViewModel getBeneficiaries"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Ltm1/l;->b1:Lhj1/w0;

    if-eqz p1, :cond_2

    iget-object p2, p0, Ltm1/l;->d1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltm1/i;

    iget-object v2, p1, Lhj1/w0;->a:Lco/mona/android/core/utils/AmountInputEditText;

    new-array v3, v1, [Landroid/widget/EditText;

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Ltm1/l;->K0()Ltm1/s;

    move-result-object p2

    iget-object v2, p2, Ltm1/s;->h0:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f151b38

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lij/t;->o(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lhj1/w0;->g:Landroid/widget/ProgressBar;

    const v3, 0x7f0601a4

    invoke-static {v2, v3}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    new-instance v2, Ltm1/w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Ltm1/h;

    invoke-direct {v4, p0}, Ltm1/h;-><init>(Ltm1/l;)V

    invoke-direct {v2, v3, v4}, Ltm1/w;-><init>(Landroidx/lifecycle/LifecycleOwner;Ltm1/u;)V

    iget-object v3, p0, Ltm1/l;->b1:Lhj1/w0;

    if-eqz v3, :cond_0

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v3, v3, Lhj1/w0;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Ltm1/l;->K0()Ltm1/s;

    move-result-object v3

    iget-object v3, v3, Ltm1/s;->t1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lqi1/a;

    invoke-direct {v5, v2, v1}, Lqi1/a;-><init>(Ltm1/w;I)V

    invoke-static {v3, v4, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Ltg0/c;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lsn1/d;

    const/16 v5, 0xa

    invoke-direct {v4, v3, v5}, Lsn1/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, p2, Ltm1/s;->C1:Landroidx/lifecycle/f1;

    invoke-static {v3, v2, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Ltm1/l;->b1:Lhj1/w0;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/miguelcatalan/materialsearchview/b;

    invoke-direct {v3}, Lcom/miguelcatalan/materialsearchview/b;-><init>()V

    new-instance v4, Ltm1/e;

    invoke-direct {v4, p2, v0}, Ltm1/e;-><init>(Ltm1/s;I)V

    iput-object v4, v3, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    iget-object v2, v2, Lhj1/w0;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    new-instance v2, Lry/f;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lry/f;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p1, Lhj1/w0;->k:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Ltm1/j;

    invoke-direct {v2, p0, p2, v0}, Ltm1/j;-><init>(Ltm1/l;Ltm1/s;I)V

    iget-object v0, p1, Lhj1/w0;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ltm1/j;

    invoke-direct {v0, p0, p2, v1}, Ltm1/j;-><init>(Ltm1/l;Ltm1/s;I)V

    iget-object v1, p1, Lhj1/w0;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ltm1/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Ltm1/j;-><init>(Ltm1/l;Ltm1/s;I)V

    iget-object p1, p1, Lhj1/w0;->b:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ltm1/l;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leh1/p;

    iget-object p2, p2, Ltm1/s;->h0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Leh1/p;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
