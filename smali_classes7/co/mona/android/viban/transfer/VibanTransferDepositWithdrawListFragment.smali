.class public final Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;
.super Ljn2/p;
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
        "Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;",
        "Ljn2/p;",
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
.field public static final synthetic x1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final u1:Ljava/lang/Object;

.field public final v1:Lij/s;

.field public final w1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentVibanDepositWithdrawListBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->x1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljn2/p;-><init>()V

    new-instance v0, Ljn2/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljn2/w;-><init>(Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ljl1/e;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v0, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->u1:Ljava/lang/Object;

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->v1:Lij/s;

    new-instance v0, Ljn2/w;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ljn2/w;-><init>(Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;I)V

    new-instance v2, Ljl1/e;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->w1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final S0()Ljn2/a0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->u1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn2/a0;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/k7;->d:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04fa

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/k7;

    invoke-virtual {p0}, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->S0()Ljn2/a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/k7;->e(Ljn2/a0;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Ljn2/p;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->S0()Ljn2/a0;

    move-result-object p1

    iget-object p1, p1, Ljn2/a0;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Ljn2/p;->O0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getAction()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x40205182

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Deposit"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p2

    const-string v1, "App FIAT Deposit Viewed"

    const/4 v2, 0x2

    invoke-static {p2, v1, v0, v2, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object p2, Ljn2/y;->DEPOSIT:Ljn2/y;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Ljn2/y;->WITHDRAW:Ljn2/y;

    :goto_1
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->x1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object v1, p1, p2

    iget-object v2, p0, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->v1:Lij/s;

    invoke-virtual {v2, p0, v1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lll/k7;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v1, v1, Lll/k7;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    new-instance v1, Ljn2/s;

    invoke-virtual {p0}, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->S0()Ljn2/a0;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Ljn2/s;-><init>(Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;Ljn2/a0;)V

    aget-object p1, p1, p2

    invoke-virtual {v2, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lll/k7;

    iget-object p1, p1, Lll/k7;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->S0()Ljn2/a0;

    move-result-object p1

    iget-object p1, p1, Lhm2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->S0()Ljn2/a0;

    move-result-object p1

    iget-object p1, p1, Lhm2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Ljn2/t;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ljn2/t;-><init>(Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;I)V

    invoke-static {p1, p0, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->S0()Ljn2/a0;

    move-result-object p1

    iget-object p1, p1, Ljn2/a0;->l0:Landroidx/lifecycle/f1;

    new-instance p2, Ljn2/t;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ljn2/t;-><init>(Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;I)V

    invoke-static {p1, p0, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->S0()Ljn2/a0;

    move-result-object p1

    iget-object p1, p1, Lhm2/f;->e0:Landroidx/lifecycle/f1;

    new-instance p2, Lef2/d;

    const/16 v0, 0x18

    invoke-direct {p2, v1, v0}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->S0()Ljn2/a0;

    move-result-object p1

    new-instance p2, Ljn2/u;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ljn2/u;-><init>(Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;I)V

    iput-object p2, p1, Lhm2/f;->f0:Ljn2/u;

    return-void
.end method
