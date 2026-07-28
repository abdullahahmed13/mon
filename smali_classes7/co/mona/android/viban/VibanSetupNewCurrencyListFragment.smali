.class public final Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;",
        "Lee/u0;",
        "Lco/mona/android/core/f;",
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
.field public static final synthetic s1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public d1:Lcom/mancj/materialsearchbar/MaterialSearchBar;

.field public g1:Landroid/widget/EditText;

.field public l1:Landroid/widget/ImageView;

.field public final m1:Landroidx/navigation/k;

.field public final n1:Ljava/lang/Object;

.field public final o1:Lij/s;

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;

.field public final r1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentVibanSetupNewCurrencyListBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->s1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lhm2/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhm2/c0;-><init>(Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->b1:Laf3/n;

    new-instance v0, Landroidx/navigation/k;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lhm2/j0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lg71/c;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v4}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2, v3}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->m1:Landroidx/navigation/k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhm2/i0;

    invoke-direct {v2, p0, v1}, Lhm2/i0;-><init>(Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->n1:Ljava/lang/Object;

    sget v1, Lfd0/e;->m:I

    new-instance v1, Lij/s;

    invoke-direct {v1, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->o1:Lij/s;

    new-instance v1, Lhm2/i0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhm2/i0;-><init>(Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->p1:Ljava/lang/Object;

    new-instance v1, Lhm2/i0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lhm2/i0;-><init>(Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->q1:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lav1/a;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lav1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->r1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L0()Lll/p7;
    .locals 2

    sget-object v0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->s1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->o1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/p7;

    return-object v0
.end method

.method public final M0()Lhm2/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm2/v;

    return-object v0
.end method

.method public final N0(Z)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->L0()Lll/p7;

    move-result-object p1

    iget-object p1, p1, Lll/p7;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->d1:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->d1:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    invoke-virtual {p1}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->d()V

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->M0()Lhm2/v;

    move-result-object p1

    iget-object p1, p1, Lhm2/v;->h0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->g1:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 p1, 0x3

    invoke-static {p0, v2, p1}, Lih3/a;->x(Landroidx/fragment/app/Fragment;Landroid/widget/EditText;I)V

    return-void

    :cond_3
    iget-object p1, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->d1:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v2

    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->L0()Lll/p7;

    move-result-object p1

    iget-object p1, p1, Lll/p7;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->d1:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move-object p1, v2

    :goto_4
    invoke-virtual {p1}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c()V

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->M0()Lhm2/v;

    move-result-object p1

    iget-object p1, p1, Lhm2/v;->h0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->g1:Landroid/widget/EditText;

    if-eqz p1, :cond_6

    move-object v2, p1

    :cond_6
    const/4 p1, 0x2

    invoke-static {p0, v2, p1}, Lih3/a;->o(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "VibanSetupNewCurrencyListFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/p7;->g:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04fd

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/p7;

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->M0()Lhm2/v;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/p7;->e(Lhm2/v;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->M0()Lhm2/v;

    move-result-object v0

    invoke-virtual {v0}, Lee/w1;->onReleaseMemory()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->L0()Lll/p7;

    move-result-object p2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object p2, p2, Lll/p7;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    new-instance p2, Lhm2/r;

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->M0()Lhm2/v;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lhm2/r;-><init>(Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;Lhm2/v;)V

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->L0()Lll/p7;

    move-result-object v0

    iget-object v0, v0, Lll/p7;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->M0()Lhm2/v;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lhm2/v;->z(Lhm2/v;Ljava/lang/String;)V

    const v0, 0x7f0b0f87

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->g1:Landroid/widget/EditText;

    const v0, 0x7f0b1423

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mancj/materialsearchbar/MaterialSearchBar;

    iput-object v0, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->d1:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    const v0, 0x7f0b0f84

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->l1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->M0()Lhm2/v;

    move-result-object p1

    iget-object p1, p1, Lhm2/v;->a1:Landroidx/lifecycle/f1;

    new-instance v0, Lb53/a;

    const/16 v2, 0xc

    invoke-direct {v0, p2, p0, v2}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->M0()Lhm2/v;

    move-result-object p1

    iget-object p1, p1, Lhm2/v;->g0:Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->M0()Lhm2/v;

    move-result-object p1

    iget-object p1, p1, Lhm2/v;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lhm2/d0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lhm2/d0;-><init>(Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;I)V

    invoke-static {p1, p0, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->L0()Lll/p7;

    move-result-object p1

    new-instance v0, Lgd2/a;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lgd2/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lll/p7;->d:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->g1:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    new-instance v0, Lak/p0;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lak/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->g1:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    new-instance v0, Ly03/c;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1}, Ly03/c;-><init>(ILandroid/view/View;)V

    sget-object p1, Lhm2/u;->c:Lhm2/u;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lhm2/f0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lhm2/f0;-><init>(Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;I)V

    new-instance v2, Lhm2/g0;

    invoke-direct {v2, p0}, Lhm2/g0;-><init>(Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;)V

    invoke-virtual {p1, v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "searchEditTextTextChanges"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->M0()Lhm2/v;

    move-result-object p1

    iget-object p1, p1, Lhm2/v;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lhm2/d0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lhm2/d0;-><init>(Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;I)V

    invoke-static {p1, p0, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->M0()Lhm2/v;

    move-result-object p1

    iget-object v0, p1, Lhm2/v;->c0:Lrv/b0;

    invoke-virtual {v0}, Lrv/b0;->getCardApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v0}, Lrv/b0;->showReservationCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object p1, p1, Lhm2/v;->d0:Lmg2/s2;

    invoke-static {p1, p2, v1, p2}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummary$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    filled-new-array {v2, v0, p1}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    sget-object p2, Lhm2/u;->b:Lhm2/u;

    invoke-static {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "VibanSetupNewCurrencyListFragment"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method
