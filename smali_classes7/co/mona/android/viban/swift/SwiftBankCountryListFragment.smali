.class public final Lco/mona/android/viban/swift/SwiftBankCountryListFragment;
.super Lee/u0;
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
        "Lco/mona/android/viban/swift/SwiftBankCountryListFragment;",
        "Lee/u0;",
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
.field public static final synthetic n1:[Lkotlin/reflect/KProperty;


# instance fields
.field public b1:Landroid/widget/EditText;

.field public d1:Landroid/widget/ImageView;

.field public final g1:Lij/s;

.field public final l1:Ljava/lang/Object;

.field public final m1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentVibanSwiftCheckBankCountryListBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->n1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget v0, Lfd0/e;->m:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->g1:Lij/s;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhj0/a;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lhj0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->l1:Ljava/lang/Object;

    new-instance v0, Lhr/k;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->m1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L0()Lll/t7;
    .locals 2

    sget-object v0, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->n1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->g1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/t7;

    return-object v0
.end method

.method public final M0()Lin2/h;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin2/h;

    return-object v0
.end method

.method public final N0(Z)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->L0()Lll/t7;

    move-result-object p1

    iget-object p1, p1, Lll/t7;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->L0()Lll/t7;

    move-result-object p1

    iget-object p1, p1, Lll/t7;->c:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->L0()Lll/t7;

    move-result-object p1

    iget-object p1, p1, Lll/t7;->c:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {p1}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->d()V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->M0()Lin2/h;

    move-result-object p1

    iget-object p1, p1, Lin2/h;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->b1:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 p1, 0x3

    invoke-static {p0, v2, p1}, Lih3/a;->x(Landroidx/fragment/app/Fragment;Landroid/widget/EditText;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->L0()Lll/t7;

    move-result-object p1

    iget-object p1, p1, Lll/t7;->c:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->L0()Lll/t7;

    move-result-object p1

    iget-object p1, p1, Lll/t7;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->L0()Lll/t7;

    move-result-object p1

    iget-object p1, p1, Lll/t7;->c:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {p1}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c()V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->M0()Lin2/h;

    move-result-object p1

    iget-object p1, p1, Lin2/h;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->b1:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    move-object v2, p1

    :cond_2
    const/4 p1, 0x2

    invoke-static {p0, v2, p1}, Lih3/a;->o(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/t7;->j:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04ff

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/t7;

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->M0()Lin2/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/t7;->e(Lin2/h;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b0f87

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->b1:Landroid/widget/EditText;

    const p2, 0x7f0b0f07

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mancj/materialsearchbar/MaterialSearchBar;

    const p2, 0x7f0b0f84

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->d1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->L0()Lll/t7;

    move-result-object p1

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object p1, p1, Lll/t7;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    new-instance p1, Lin2/c;

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->M0()Lin2/h;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lin2/c;-><init>(Lco/mona/android/viban/swift/SwiftBankCountryListFragment;Lin2/h;)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->L0()Lll/t7;

    move-result-object p2

    iget-object p2, p2, Lll/t7;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->L0()Lll/t7;

    move-result-object p2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object p2, p2, Lll/t7;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    new-instance p2, Lin2/c;

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->M0()Lin2/h;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lin2/c;-><init>(Lco/mona/android/viban/swift/SwiftBankCountryListFragment;Lin2/h;)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->L0()Lll/t7;

    move-result-object v0

    iget-object v0, v0, Lll/t7;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->M0()Lin2/h;

    move-result-object v0

    iget-object v0, v0, Lin2/h;->m0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lco/mona/android/core/data/error/b;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, p0, v2}, Lco/mona/android/core/data/error/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->M0()Lin2/h;

    move-result-object p1

    iget-object p1, p1, Lin2/h;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lin2/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lin2/d;-><init>(Lco/mona/android/viban/swift/SwiftBankCountryListFragment;I)V

    invoke-static {p1, p0, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->L0()Lll/t7;

    move-result-object p1

    new-instance p2, Lgd2/a;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Lgd2/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lll/t7;->a:Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->b1:Landroid/widget/EditText;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    new-instance v0, Lak/p0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lak/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->b1:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    move-object p2, p1

    :cond_1
    new-instance p1, Ly03/c;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Ly03/c;-><init>(ILandroid/view/View;)V

    sget-object p2, Lin2/e;->a:Lin2/e;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lid0/f;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lin2/f;

    invoke-direct {v0, p0}, Lin2/f;-><init>(Lco/mona/android/viban/swift/SwiftBankCountryListFragment;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "searchEditTextTextChanges"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->M0()Lin2/h;

    move-result-object p1

    iget-object p1, p1, Lin2/h;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lin2/d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lin2/d;-><init>(Lco/mona/android/viban/swift/SwiftBankCountryListFragment;I)V

    invoke-static {p1, p0, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
