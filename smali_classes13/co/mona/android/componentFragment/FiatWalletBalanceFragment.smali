.class public final Lco/mona/android/componentFragment/FiatWalletBalanceFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/componentFragment/FiatWalletBalanceFragment;",
        "Lee/u0;",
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
.field public static final n1:Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;

.field public static final synthetic o1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;

.field public final l1:Lij/q;

.field public final m1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentFiatWalletBalanceBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->o1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->n1:Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lfd/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfd/r;-><init>(Lco/mona/android/componentFragment/FiatWalletBalanceFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->b1:Laf3/n;

    new-instance v0, Lfd/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfd/r;-><init>(Lco/mona/android/componentFragment/FiatWalletBalanceFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->d1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfd/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfd/x;-><init>(Lco/mona/android/componentFragment/FiatWalletBalanceFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->g1:Ljava/lang/Object;

    new-instance v1, Lfd/r;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lfd/r;-><init>(Lco/mona/android/componentFragment/FiatWalletBalanceFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    sget-object v1, Lfd/t;->b:Lfd/t;

    new-instance v2, Lij/q;

    invoke-direct {v2, p0, v1}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->l1:Lij/q;

    new-instance v1, Lfd/x;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfd/x;-><init>(Lco/mona/android/componentFragment/FiatWalletBalanceFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->m1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03e4

    return v0
.end method

.method public final L0()Lll/k3;
    .locals 2

    sget-object v0, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->o1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->l1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/k3;

    return-object v0
.end method

.method public final M0()Lt11/d;
    .locals 1

    iget-object v0, p0, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt11/d;

    return-object v0
.end method

.method public final N0(Lco/mona/android/core/data/model/Amount;Z)V
    .locals 15

    move-object/from16 v2, p1

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->L0()Lll/k3;

    move-result-object v0

    iget-object v4, v0, Lll/k3;->e:Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->M0()Lt11/d;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onBalanceUpdate_"

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lzk/s;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xb

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lha/l;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v2, v3}, Lha/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-instance v0, Lfd/u;

    const/4 v1, 0x0

    move-object v3, p0

    move/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lfd/u;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, Lfd/v;

    invoke-direct {v1, p0}, Lfd/v;-><init>(Lco/mona/android/componentFragment/FiatWalletBalanceFragment;)V

    invoke-virtual {v8, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->M0()Lt11/d;

    move-result-object p1

    invoke-virtual {p1}, Lt11/d;->g1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lfd/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lfd/p;-><init>(Lco/mona/android/componentFragment/FiatWalletBalanceFragment;Lt11/d;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lt11/d;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lfd/p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lfd/p;-><init>(Lco/mona/android/componentFragment/FiatWalletBalanceFragment;Lt11/d;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lt11/d;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lfd/p;

    invoke-direct {v1, p1, p0}, Lfd/p;-><init>(Lt11/d;Lco/mona/android/componentFragment/FiatWalletBalanceFragment;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lt11/d;->k1()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lfd/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfd/q;-><init>(Lco/mona/android/componentFragment/FiatWalletBalanceFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lt11/d;->l0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lfd/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfd/q;-><init>(Lco/mona/android/componentFragment/FiatWalletBalanceFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->L0()Lll/k3;

    move-result-object p2

    iget-object p2, p2, Lll/k3;->e:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
