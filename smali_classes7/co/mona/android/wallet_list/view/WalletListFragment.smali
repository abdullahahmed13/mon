.class public final Lco/mona/android/wallet_list/view/WalletListFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/wallet_list/view/WalletListFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/wallet_list/view/WalletListFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "wallet_list_prodRelease"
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
.field public static final p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

.field public static final synthetic q1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/q;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/wallet_list/view/WalletListFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/wallet_list/databinding/FragmentWalletListBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/wallet_list/view/WalletListFragment;->q1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet_list/view/WalletListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lbp2/j;->b:Lbp2/j;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/wallet_list/view/WalletListFragment;->b1:Lij/q;

    new-instance v0, Lbp2/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbp2/i;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet_list/view/WalletListFragment;->d1:Laf3/n;

    new-instance v0, Lbp2/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbp2/i;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet_list/view/WalletListFragment;->g1:Laf3/n;

    new-instance v0, Lbp2/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbp2/i;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet_list/view/WalletListFragment;->l1:Laf3/n;

    new-instance v0, Lbp2/i;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lbp2/i;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet_list/view/WalletListFragment;->m1:Laf3/n;

    new-instance v0, Lbp2/i;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lbp2/i;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet_list/view/WalletListFragment;->n1:Laf3/n;

    new-instance v0, Lbp2/i;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lbp2/i;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet_list/view/WalletListFragment;->o1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0512

    return v0
.end method

.method public final L0()Lbp2/d;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet_list/view/WalletListFragment;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp2/d;

    return-object v0
.end method

.method public final M0()Lzo2/a;
    .locals 2

    sget-object v0, Lco/mona/android/wallet_list/view/WalletListFragment;->q1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/wallet_list/view/WalletListFragment;->b1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo2/a;

    return-object v0
.end method

.method public final N0()Lcp2/l;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet_list/view/WalletListFragment;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp2/l;

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    iget-object v0, p0, Lco/mona/android/wallet_list/view/WalletListFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object v0

    iget-object v0, v0, Lcp2/l;->A0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/wallet_list/view/WalletListFragment;->L0()Lbp2/d;

    move-result-object v0

    invoke-virtual {v0}, Lbp2/d;->i()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v7

    iget-object v7, v7, Lzo2/a;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v8, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v7

    iget-object v7, v7, Lzo2/a;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->L0()Lbp2/d;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v7, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    new-array v8, v5, [Ljava/lang/Object;

    const v9, 0x7f151710

    invoke-virtual {v7, v9, v8}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    new-instance v10, Lbp2/e;

    invoke-direct {v10, v0, v5}, Lbp2/e;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    new-instance v11, Lae0/f;

    invoke-direct {v11, v10, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v9, v11}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v8, 0x7f151877    # 1.98182E38f

    new-array v9, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v9}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    new-instance v10, Lbp2/e;

    invoke-direct {v10, v0, v3}, Lbp2/e;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    new-instance v11, Lae0/f;

    invoke-direct {v11, v10, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v9, v11}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v8, 0x7f153e94

    new-array v9, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v9}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v9, Lbp2/e;

    invoke-direct {v9, v0, v2}, Lbp2/e;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    new-instance v10, Lae0/f;

    invoke-direct {v10, v9, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v8, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object v7

    iget-object v7, v7, Lcp2/l;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v9, Lbp2/e;

    invoke-direct {v9, v0, v1}, Lbp2/e;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    new-instance v10, Lae0/f;

    invoke-direct {v10, v9, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v8, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object v7

    iget-object v7, v7, Lcp2/l;->i0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v9, Lbp2/e;

    const/4 v10, 0x5

    invoke-direct {v9, v0, v10}, Lbp2/e;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    new-instance v10, Lae0/f;

    invoke-direct {v10, v9, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v8, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object v4

    iget-object v4, v4, Lcp2/l;->j0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v8, Lbp2/f;

    invoke-direct {v8, v0, v5}, Lbp2/f;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    invoke-virtual {v4, v7, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v0, Lco/mona/android/wallet_list/view/WalletListFragment;->g1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v4

    iget-object v4, v4, Lzo2/a;->i:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v4

    iget-object v4, v4, Lzo2/a;->c:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v4

    iget-object v4, v4, Lzo2/a;->f:Landroidx/constraintlayout/widget/Guideline;

    sget-object v7, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v7}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v4, v7}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v4

    iget-object v4, v4, Lzo2/a;->k:Landroid/widget/ImageView;

    new-instance v7, Lbp2/g;

    invoke-direct {v7, v0, v5}, Lbp2/g;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v4

    iget-object v4, v4, Lzo2/a;->d:Landroid/widget/TextView;

    new-instance v7, Lbp2/g;

    invoke-direct {v7, v0, v6}, Lbp2/g;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v4

    iget-object v4, v4, Lzo2/a;->j:Landroid/widget/EditText;

    new-instance v7, Ly03/c;

    invoke-direct {v7, v6, v4}, Ly03/c;-><init>(ILandroid/view/View;)V

    new-instance v4, Lrj3/j;

    invoke-direct {v4, v0, v2}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-wide/16 v7, 0xc8

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v7, v8, v9}, Lio/reactivex/rxjava3/core/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v7, Lbp2/k;->a:Lbp2/k;

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v7

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-instance v14, Lbp2/e;

    invoke-direct {v14, v0, v6}, Lbp2/e;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "WalletListFragment.searchBarTextChanges"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1e

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v0, v4}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v4

    iget-object v4, v4, Lzo2/a;->j:Landroid/widget/EditText;

    new-instance v7, Lbp2/h;

    invoke-direct {v7, v0, v5}, Lbp2/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v4

    iget-object v4, v4, Lzo2/a;->g:Landroid/widget/TextView;

    new-instance v5, Lbp2/g;

    invoke-direct {v5, v0, v3}, Lbp2/g;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object v4

    iget-object v4, v4, Lcp2/l;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v7, Lbp2/f;

    invoke-direct {v7, v0, v6}, Lbp2/f;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    invoke-virtual {v4, v5, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object v4

    iget-object v4, v4, Lcp2/l;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v6, Lbp2/f;

    invoke-direct {v6, v0, v3}, Lbp2/f;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    invoke-virtual {v4, v5, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object v3

    iget-object v3, v3, Lcp2/l;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lbp2/f;

    invoke-direct {v5, v0, v2}, Lbp2/f;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    invoke-virtual {v3, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object v2

    iget-object v2, v2, Lcp2/l;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lbp2/f;

    invoke-direct {v4, v0, v1}, Lbp2/f;-><init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v1

    iget-object v1, v1, Lzo2/a;->e:Lkf/d;

    iget-object v1, v1, Lkf/d;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f153e98

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
