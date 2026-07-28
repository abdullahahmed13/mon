.class public final Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final synthetic q1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Lij/s;

.field public a1:Lco/mona/android/feature/transaction/export/history/model/ExportListData;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Laf3/n;

.field public final o1:Landroidx/activity/result/ActivityResultLauncher;

.field public final p1:Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment$messageReceiver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentTransactionExportHistoryBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->q1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v0, 0x1

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget v3, Lnp/m;->n:I

    new-instance v3, Lij/s;

    invoke-direct {v3, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v3, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->A0:Lij/s;

    new-instance v3, Loj0/a;

    invoke-direct {v3, p0, v2}, Loj0/a;-><init>(Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;I)V

    new-instance v4, Loj0/d;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Loj0/d;-><init>(Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;I)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Li91/r;

    invoke-direct {v6, p0, v4, v3, v1}, Li91/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->b1:Ljava/lang/Object;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Loj0/d;

    invoke-direct {v4, p0, v2}, Loj0/d;-><init>(Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->d1:Ljava/lang/Object;

    new-instance v2, Loj0/d;

    invoke-direct {v2, p0, v0}, Loj0/d;-><init>(Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;I)V

    invoke-static {v3, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->g1:Ljava/lang/Object;

    new-instance v2, Loj0/d;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Loj0/d;-><init>(Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;I)V

    invoke-static {v3, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->l1:Ljava/lang/Object;

    new-instance v2, Lhl3/b;

    const-string v4, "di_is_debug"

    invoke-direct {v2, v4}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v4, Ln01/q0;

    const/16 v5, 0x1b

    invoke-direct {v4, p0, v2, v5}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->m1:Ljava/lang/Object;

    new-instance v2, Loj0/a;

    invoke-direct {v2, p0, v0}, Loj0/a;-><init>(Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->n1:Laf3/n;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v2, Lkj2/d;

    invoke-direct {v2, p0, v1}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->o1:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment$messageReceiver$1;

    invoke-direct {v0, p0}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment$messageReceiver$1;-><init>(Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;)V

    iput-object v0, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->p1:Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment$messageReceiver$1;

    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 5

    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->a1:Lco/mona/android/feature/transaction/export/history/model/ExportListData;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/TranslationRepository;

    const v2, 0x7f15495e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f152717

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f154962

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(Ljava/util/List;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    new-instance v2, Lhb/g;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v3}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Loj0/c;

    invoke-direct {v0, p0}, Loj0/c;-><init>(Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqd3/b;

    invoke-direct {v3, v2, v0}, Lqd3/b;-><init>(Lid3/g;Lid3/g;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Maybe;->b(Lfd3/e;)V

    :cond_0
    return-void
.end method

.method public final L0()Lll/g5;
    .locals 2

    sget-object v0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->q1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->A0:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/g5;

    return-object v0
.end method

.method public final M0()Loj0/k;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loj0/k;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->M0()Loj0/k;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p1, Loj0/k;->k0:Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryViewModel$onComplete$1;

    const/16 v2, 0x21

    const-string v3, "android.intent.action.DOWNLOAD_COMPLETE"

    iget-object p1, p1, Loj0/k;->b0:Landroid/content/Context;

    if-lt v0, v2, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/g5;->f:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04af

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/g5;

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->M0()Loj0/k;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/g5;->e(Loj0/k;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld5/b;->a(Landroid/content/Context;)Ld5/b;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->p1:Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment$messageReceiver$1;

    invoke-virtual {v0, v1}, Ld5/b;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    array-length p1, p3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-nez p2, :cond_1

    aget p1, p3, v0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->K0()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld5/b;->a(Landroid/content/Context;)Ld5/b;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "RECORD_READY"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->p1:Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment$messageReceiver$1;

    invoke-virtual {v0, v2, v1}, Ld5/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->M0()Loj0/k;

    move-result-object v0

    invoke-static {v0}, Loj0/k;->z(Loj0/k;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->m1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->n1:Laf3/n;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/airbnb/epoxy/y;->setDebugLoggingEnabled(Z)V

    :cond_0
    new-instance p1, Lcom/airbnb/epoxy/p0;

    invoke-direct {p1}, Lcom/airbnb/epoxy/p0;-><init>()V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->L0()Lll/g5;

    move-result-object v0

    iget-object v0, v0, Lll/g5;->c:Lcom/airbnb/epoxy/EpoxyRecyclerView;

    iput-object v0, p1, Lcom/airbnb/epoxy/p0;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p1, Lcom/airbnb/epoxy/p0;->d:Lcom/airbnb/epoxy/o0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/f2;)V

    sget-object v1, Lcom/airbnb/epoxy/p0;->k:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;

    invoke-static {v1, v0, p1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;->access$setTracker(Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/p0;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->L0()Lll/g5;

    move-result-object p1

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;

    iget-object p1, p1, Lll/g5;->c:Lcom/airbnb/epoxy/EpoxyRecyclerView;

    invoke-virtual {p1, p2}, Lcom/airbnb/epoxy/EpoxyRecyclerView;->setController(Lcom/airbnb/epoxy/y;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->L0()Lll/g5;

    move-result-object p1

    new-instance p2, Lfz1/a;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lll/g5;->d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->M0()Loj0/k;

    move-result-object p1

    iget-object p1, p1, Loj0/k;->g0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lly/a;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lly/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
