.class public final Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;",
        "Lee/u0;",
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
.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Lij/s;

.field public final g1:Laf3/n;

.field public final l1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;

    const-string/jumbo v2, "viewDataBinding"

    const-string v3, "getViewDataBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentEuCardConfirmSelectCardBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lpu/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpu/f;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->b1:Laf3/n;

    sget v0, Lpt/d;->C:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->d1:Lij/s;

    new-instance v0, Lpu/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpu/f;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->g1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lps/z;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lps/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->l1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03cf

    return v0
.end method

.method public final L0()Lgu/n3;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->d1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/n3;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->L0()Lgu/n3;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, p1, Lgu/n3;->l:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->L0()Lgu/n3;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, v0, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->b1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpu/n;

    invoke-virtual {p1, v1}, Lgu/n3;->e(Lpu/n;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lco/mona/android/core/base/BaseActivity;->r0(Z)V

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpu/n;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const v1, 0x7f1521b1

    invoke-virtual {p1, v1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lpu/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lpu/d;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;I)V

    invoke-static {p2, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->L0()Lgu/n3;

    move-result-object p2

    new-instance v1, Lpu/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lpu/e;-><init>(Lpu/n;I)V

    iget-object p2, p2, Lgu/n3;->h:Lco/mona/android/feature/card_legacy/view/CardTitleView;

    invoke-virtual {p2, v1}, Lco/mona/android/feature/card_legacy/view/CardTitleView;->setSubTitleOnClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p1, Lpu/n;->d1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lpu/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lpu/d;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;I)V

    invoke-static {p2, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Llv/b;->h1()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lpu/d;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lpu/d;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;I)V

    invoke-static {p2, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lpu/n;->b1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lpu/d;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lpu/d;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;I)V

    invoke-static {p2, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;->L0()Lgu/n3;

    move-result-object p2

    new-instance v1, Lot/c;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p2, Lgu/n3;->i:Landroid/widget/Button;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    new-instance v1, Lpu/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Lpu/i;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuConfirmSelectCardFragment;Lkotlin/coroutines/Continuation;Lpu/n;)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
