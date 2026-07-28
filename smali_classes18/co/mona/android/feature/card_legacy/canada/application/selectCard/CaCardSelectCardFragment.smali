.class public final Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;
.super Lgt/j;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;",
        "Lgt/j;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final m1:Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment$Companion;

.field public static final synthetic n1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Ljava/lang/Object;

.field public final d1:Lij/s;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentCaCardSelectCardBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->n1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->m1:Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lgt/j;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lot/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lot/d;-><init>(Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->b1:Ljava/lang/Object;

    sget v1, Lnp/m;->n:I

    new-instance v1, Lij/s;

    invoke-direct {v1, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->d1:Lij/s;

    new-instance v1, Lot/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lot/d;-><init>(Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lom/k0;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v1, v4}, Lom/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->g1:Ljava/lang/Object;

    new-instance v1, Lot/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lot/d;-><init>(Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->l1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lvt/h;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->M0()Lot/g;

    move-result-object v0

    return-object v0
.end method

.method public final L0()Lgu/j1;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->n1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->d1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/j1;

    return-object v0
.end method

.method public final M0()Lot/g;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/g;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "CaCardSelectCardFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lgu/j1;->g:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e032f

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgu/j1;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lgt/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->L0()Lgu/j1;

    move-result-object p1

    iget-object p1, p1, Lgu/j1;->d:Landroid/widget/ProgressBar;

    const p2, 0x7f0601a4

    invoke-static {p1, p2}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->L0()Lgu/j1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->M0()Lot/g;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgu/j1;->e(Lot/g;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->L0()Lgu/j1;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, p1, Lgu/j1;->e:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->M0()Lot/g;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const v1, 0x7f150950

    invoke-virtual {p1, v1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lot/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lot/a;-><init>(Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;I)V

    invoke-static {p1, p2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->M0()Lot/g;

    move-result-object p1

    iget-object p2, p1, Lvt/h;->l0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lot/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lot/a;-><init>(Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;I)V

    invoke-static {p2, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lvt/h;->m0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Ldk2/v0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ldk2/v0;-><init>(I)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lvt/h;->i0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lot/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lot/a;-><init>(Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;I)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lvt/h;->j1()V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->L0()Lgu/j1;

    move-result-object p2

    new-instance v1, Lot/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p2, Lgu/j1;->a:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
