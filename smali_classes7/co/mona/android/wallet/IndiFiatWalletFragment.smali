.class public final Lco/mona/android/wallet/IndiFiatWalletFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lni2/j0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/wallet/IndiFiatWalletFragment;",
        "Lee/u0;",
        "Lni2/j0;",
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
.field public static final t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

.field public static final synthetic u1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public q1:Landroidx/appcompat/widget/Toolbar;

.field public final r1:Laf3/n;

.field public final s1:Lij/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/wallet/IndiFiatWalletFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentIndiFiatWalletBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/wallet/IndiFiatWalletFragment;->u1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lyf2/g1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lyf2/g1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->b1:Laf3/n;

    new-instance v0, Lyn2/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyn2/y;-><init>(Lco/mona/android/wallet/IndiFiatWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->d1:Laf3/n;

    new-instance v0, Lyn2/y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyn2/y;-><init>(Lco/mona/android/wallet/IndiFiatWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->g1:Laf3/n;

    new-instance v0, Lyn2/y;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyn2/y;-><init>(Lco/mona/android/wallet/IndiFiatWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->l1:Laf3/n;

    new-instance v0, Lyf2/g1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lyf2/g1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->m1:Laf3/n;

    new-instance v0, Lyn2/y;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lyn2/y;-><init>(Lco/mona/android/wallet/IndiFiatWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->n1:Laf3/n;

    new-instance v0, Lyf2/g1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lyf2/g1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->o1:Laf3/n;

    new-instance v0, Lyn2/y;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lyn2/y;-><init>(Lco/mona/android/wallet/IndiFiatWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->p1:Laf3/n;

    new-instance v0, Lyn2/y;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyn2/y;-><init>(Lco/mona/android/wallet/IndiFiatWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->r1:Laf3/n;

    sget-object v0, Lyn2/z;->b:Lyn2/z;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->s1:Lij/q;

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/j3;

    iget-object v1, v0, Lvn2/j3;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lvn2/j3;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lvn2/j3;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lvn2/j3;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lvn2/j3;->a1:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lvn2/j3;->a1:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lvn2/j3;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    iget-object v0, v0, Lvn2/j3;->a1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final K0()I
    .locals 1

    const v0, 0x7f0e040e

    return v0
.end method

.method public final L0()Lgb/o2;
    .locals 2

    sget-object v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->u1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->s1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/o2;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/IndiFiatWalletFragment;->L0()Lgb/o2;

    move-result-object v1

    iget-object v1, v1, Lgb/o2;->e:Landroidx/appcompat/widget/Toolbar;

    iput-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->q1:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->p1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn2/j3;

    invoke-virtual {v1}, Lvn2/j3;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lyn2/w;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lyn2/w;-><init>(Lco/mona/android/wallet/IndiFiatWalletFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lvn2/j3;->getWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lyn2/w;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lyn2/w;-><init>(Lco/mona/android/wallet/IndiFiatWalletFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lvn2/j3;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lyn2/w;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lyn2/w;-><init>(Lco/mona/android/wallet/IndiFiatWalletFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lvn2/j3;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Loo/b;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v1, v5}, Loo/b;-><init>(Ljava/lang/Object;Lyk3/a;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lvn2/j3;->s1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Ly52/b;

    const/16 v5, 0x12

    invoke-direct {v4, p0, v5}, Ly52/b;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lvn2/f1;

    const/16 v6, 0x12

    invoke-direct {v5, v4, v6}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/IndiFiatWalletFragment;->L0()Lgb/o2;

    move-result-object v2

    iget-object v2, v2, Lgb/o2;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v3, Lyn2/x;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lyn2/x;-><init>(Lvn2/j3;I)V

    invoke-virtual {v2, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    iget-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn2/b;

    sget-object v2, Lf30/a;->h:Lf30/a;

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvn2/b;->i1(Lio/reactivex/rxjava3/core/Observable;)V

    sget-object v2, Lf30/a;->j:Lf30/a;

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvn2/b;->j1(Lio/reactivex/rxjava3/core/Observable;)V

    sget-object v2, Lf30/a;->k:Lf30/a;

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvn2/b;->k1(Lio/reactivex/rxjava3/core/Observable;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/IndiFiatWalletFragment;->L0()Lgb/o2;

    move-result-object v1

    iget-object v1, v1, Lgb/o2;->d:Landroidx/core/widget/NestedScrollView;

    new-instance v2, Ly01/l;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Ly01/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    iget-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni2/l0;

    invoke-virtual {v1}, Lni2/l0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lyn2/w;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lyn2/w;-><init>(Lco/mona/android/wallet/IndiFiatWalletFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/IndiFiatWalletFragment;->L0()Lgb/o2;

    move-result-object v1

    iget-object v1, v1, Lgb/o2;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0601a4

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/IndiFiatWalletFragment;->L0()Lgb/o2;

    move-result-object v1

    iget-object v1, v1, Lgb/o2;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0601bb

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    iget-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b15f4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iget-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/componentFragment/WalletButtonFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0094

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iget-object v1, p0, Lco/mona/android/wallet/IndiFiatWalletFragment;->o1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/transaction_list/TransactionListFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b1631

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final w0()Landroidx/core/widget/NestedScrollView;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/IndiFiatWalletFragment;->L0()Lgb/o2;

    move-result-object v0

    iget-object v0, v0, Lgb/o2;->d:Landroidx/core/widget/NestedScrollView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
