.class public final Lzi2/g0;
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
        "Lzi2/g0;",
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
.field public static final synthetic o1:[Lkotlin/reflect/KProperty;


# instance fields
.field public A0:Lzi2/f;

.field public a1:Lco/mona/android/transfer/TransferActivity;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/util/ArrayList;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public final m1:Lij/s;

.field public final n1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lzi2/g0;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentTransferContactListBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lzi2/g0;->o1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lzi2/e0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lzi2/e0;-><init>(Lzi2/g0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lzi2/g0;->b1:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lzi2/g0;->d1:Ljava/util/ArrayList;

    new-instance v2, Lzi2/c0;

    invoke-direct {v2, p0, v0}, Lzi2/c0;-><init>(Lzi2/g0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lzi2/g0;->g1:Laf3/n;

    new-instance v2, Lzi2/c0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lzi2/c0;-><init>(Lzi2/g0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lzi2/g0;->l1:Laf3/n;

    sget v2, Lvs/h;->e:I

    new-instance v2, Lij/s;

    invoke-direct {v2, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v2, p0, Lzi2/g0;->m1:Lij/s;

    new-instance v2, Lzi2/e0;

    invoke-direct {v2, p0, v0}, Lzi2/e0;-><init>(Lzi2/g0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lzi2/g0;->n1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 6

    iget-object v0, p0, Lzi2/g0;->a1:Lco/mona/android/transfer/TransferActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "android.permission.READ_CONTACTS"

    invoke-static {v0, v2}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lzi2/c0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lzi2/c0;-><init>(Lzi2/g0;I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lzi2/g0;->a1:Lco/mona/android/transfer/TransferActivity;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-object v2, p0, Lzi2/g0;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/ContactRepository;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v1}, Lco/mona/android/core/data/repository/ContactRepository;->getContacts$default(Lco/mona/android/core/data/repository/ContactRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lyn2/f4;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lyn2/f4;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lzi2/d0;

    invoke-direct {v3, p0}, Lzi2/d0;-><init>(Lzi2/g0;)V

    new-instance v4, Lqa0/k;

    const/16 v5, 0x16

    invoke-direct {v4, p0, v5}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {v2, v1, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;Lid3/a;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final L0()Lll/k5;
    .locals 2

    sget-object v0, Lzi2/g0;->o1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lzi2/g0;->m1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/k5;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    instance-of p3, p3, Lco/mona/android/transfer/TransferActivity;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    check-cast p3, Lco/mona/android/transfer/TransferActivity;

    iput-object p3, p0, Lzi2/g0;->a1:Lco/mona/android/transfer/TransferActivity;

    :cond_0
    sget p3, Lll/k5;->h:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04b5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/k5;

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lll/k5;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lzi2/g0;->K0()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    new-instance p1, Lzi2/f;

    new-instance p2, Loz0/k;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v0}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lpv/k0;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lpv/k0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, v0}, Lzi2/f;-><init>(Lzi2/d;Lzi2/c;)V

    iput-object p1, p0, Lzi2/g0;->A0:Lzi2/f;

    invoke-virtual {p0}, Lzi2/g0;->L0()Lll/k5;

    move-result-object p1

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object p1, p1, Lll/k5;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {p0}, Lzi2/g0;->L0()Lll/k5;

    move-result-object p1

    iget-object p2, p0, Lzi2/g0;->A0:Lzi2/f;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p1, p1, Lll/k5;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lzi2/g0;->L0()Lll/k5;

    move-result-object p1

    iget-object p1, p1, Lll/k5;->c:Landroid/widget/ProgressBar;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lzi2/g0;->L0()Lll/k5;

    move-result-object p1

    iget-object p1, p1, Lll/k5;->c:Landroid/widget/ProgressBar;

    const p2, 0x7f0601a4

    invoke-static {p1, p2}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    invoke-virtual {p0}, Lzi2/g0;->L0()Lll/k5;

    move-result-object p1

    iget-object p1, p1, Lll/k5;->a:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lzi2/g0;->L0()Lll/k5;

    move-result-object p1

    new-instance p2, Lvk/q;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, Lvk/q;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lll/k5;->e:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lzi2/g0;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldk2/n1;

    iget-object p1, p1, Ldk2/n1;->b0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lxm2/a;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lxm2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
