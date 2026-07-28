.class public final Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;
.super Lgt/g;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;",
        "Lgt/g;",
        "",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "card_legacy_prodRelease"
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
.field public static final synthetic u1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final o1:Laf3/n;

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;

.field public final r1:Ljava/lang/Object;

.field public final s1:Laf3/n;

.field public final t1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentEuCardReadyToShipBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->u1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0}, Lgt/g;-><init>()V

    new-instance v1, Lou/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lou/t;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->o1:Laf3/n;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lou/g0;

    invoke-direct {v3, p0, v2}, Lou/g0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->p1:Ljava/lang/Object;

    new-instance v2, Lou/g0;

    invoke-direct {v2, p0, v0}, Lou/g0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->q1:Ljava/lang/Object;

    new-instance v2, Lou/g0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lou/g0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->r1:Ljava/lang/Object;

    new-instance v1, Lou/t;

    invoke-direct {v1, p0, v0}, Lou/t;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->s1:Laf3/n;

    sget v0, Lnp/m;->n:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->t1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03d1

    return v0
.end method

.method public final M0()Lft/k;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->Q0()Lou/k0;

    move-result-object v0

    return-object v0
.end method

.method public final N0()Landroidx/compose/ui/platform/ComposeView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->P0()Lgu/p3;

    move-result-object v0

    iget-object v0, v0, Lgu/p3;->o:Landroidx/compose/ui/platform/ComposeView;

    return-object v0
.end method

.method public final P0()Lgu/p3;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->u1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->t1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/p3;

    return-object v0
.end method

.method public final Q0()Lou/k0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lou/k0;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "EuCardReadyToShipFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onResume()V
    .locals 11

    invoke-super {p0}, Lg30/c0;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lo40/c;

    if-eqz v1, :cond_0

    check-cast v0, Lo40/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    check-cast v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->H0(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " enableRefreshLayoutObs false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lgt/g;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->P0()Lgu/p3;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->s1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llw/f;

    invoke-virtual {p1, v0}, Lgu/p3;->e(Llw/f;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->Q0()Lou/k0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgu/p3;->g(Lou/k0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Llw/f;

    sget-object v1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->EU:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->P0()Lgu/p3;

    move-result-object p1

    iget-object p1, p1, Lgu/p3;->u:Lgu/n5;

    iget-object v2, p1, Lgu/n5;->d:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->P0()Lgu/p3;

    move-result-object p1

    iget-object p1, p1, Lgu/p3;->u:Lgu/n5;

    iget-object v3, p1, Lgu/n5;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->Q0()Lou/k0;

    move-result-object p1

    iget-object p1, p1, Lft/k;->U1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->Q0()Lou/k0;

    move-result-object p1

    iget-object p1, p1, Lft/k;->T1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroidx/lifecycle/LiveData;

    invoke-virtual/range {v0 .. v5}, Llw/f;->z(Lco/mona/android/core/data/model/enumData/CardProgramEnum;Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/LinearLayout;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->Q0()Lou/k0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->P0()Lgu/p3;

    move-result-object v0

    iget-object v0, v0, Lgu/p3;->u:Lgu/n5;

    iget-object v0, v0, Lgu/n5;->a:Landroid/widget/Button;

    new-instance v1, Lou/d0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lou/d0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->P0()Lgu/p3;

    move-result-object v0

    iget-object v0, v0, Lgu/p3;->u:Lgu/n5;

    iget-object v0, v0, Lgu/n5;->e:Landroid/widget/ImageView;

    new-instance v1, Lou/d0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lou/d0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->P0()Lgu/p3;

    move-result-object v0

    new-instance v1, Lou/e0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lou/e0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;Lou/k0;Landroidx/fragment/app/FragmentActivity;I)V

    iget-object v0, v0, Lgu/p3;->i:Lco/mona/android/feature/card_legacy/view/CardStateRow;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->P0()Lgu/p3;

    move-result-object v0

    new-instance v1, Lou/f0;

    invoke-direct {v1, p0, p2, v2}, Lou/f0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;Landroidx/fragment/app/FragmentActivity;I)V

    iget-object v0, v0, Lgu/p3;->l:Lco/mona/android/feature/card_legacy/view/CardStateRow;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->P0()Lgu/p3;

    move-result-object v0

    new-instance v1, Lou/e0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lou/e0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;Lou/k0;Landroidx/fragment/app/FragmentActivity;I)V

    iget-object v0, v0, Lgu/p3;->h:Lco/mona/android/feature/card_legacy/view/CardStateRow;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->P0()Lgu/p3;

    move-result-object v0

    new-instance v1, Lou/f0;

    invoke-direct {v1, p0, p2, v2}, Lou/f0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;Landroidx/fragment/app/FragmentActivity;I)V

    iget-object v0, v0, Lgu/p3;->j:Lco/mona/android/feature/card_legacy/view/CardStateRow;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->P0()Lgu/p3;

    move-result-object v0

    new-instance v1, Lou/e0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lou/e0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;Lou/k0;Landroidx/fragment/app/FragmentActivity;I)V

    iget-object p2, v0, Lgu/p3;->g:Landroid/widget/Button;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->P0()Lgu/p3;

    move-result-object p2

    new-instance v0, Lou/d0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lou/d0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;I)V

    iget-object p2, p2, Lgu/p3;->q:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    new-instance v0, Lou/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lou/c0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;Lkotlin/coroutines/Continuation;Lou/k0;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
