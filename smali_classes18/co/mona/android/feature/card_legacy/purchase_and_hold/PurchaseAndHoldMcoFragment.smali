.class public final Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;",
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
.field public static final synthetic q1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Laf3/n;

.field public final p1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentCardPurcahseAndHoldMcoBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->q1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lov/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lov/b;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->b1:Laf3/n;

    new-instance v0, Lov/b;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lov/b;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->d1:Laf3/n;

    new-instance v0, Lov/b;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lov/b;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->g1:Laf3/n;

    new-instance v0, Lov/b;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lov/b;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->l1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lov/f;

    invoke-direct {v3, p0, v1}, Lov/f;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->m1:Ljava/lang/Object;

    new-instance v1, Lov/f;

    invoke-direct {v1, p0, v2}, Lov/f;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->n1:Ljava/lang/Object;

    new-instance v0, Lov/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lov/b;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->o1:Laf3/n;

    sget v0, Lnp/m;->n:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->p1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0346

    return v0
.end method

.method public final L0()Lgu/e2;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->q1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->p1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/e2;

    return-object v0
.end method

.method public final M0()Lov/e0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lov/e0;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->L0()Lgu/e2;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->M0()Lov/e0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgu/e2;->g(Lov/e0;)V

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lgu/e2;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpk2/a;

    invoke-virtual {p2}, Lpk2/a;->q1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lov/c;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lov/c;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->M0()Lov/e0;

    move-result-object p2

    iget-object v0, p2, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lov/d;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lov/d;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    new-instance v3, Lni2/o;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpk2/a;

    invoke-virtual {p1}, Lpk2/a;->u1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, p2, Lov/e0;->e2:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lov/d;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lov/d;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    new-instance v2, Lni2/o;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p2, Lov/e0;->Z1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lov/c;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lov/c;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    invoke-static {p1, v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    new-instance v0, Lov/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lov/c;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    iget-object v1, p2, Lov/e0;->H1:Landroidx/lifecycle/f1;

    invoke-static {v1, p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p2, Lov/e0;->T1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lov/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lov/c;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    invoke-static {p1, v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p2, Lov/e0;->S1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lov/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lov/c;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    invoke-static {p1, v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    new-instance v0, Lov/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lov/c;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    iget-object v1, p2, Lov/e0;->I1:Landroidx/lifecycle/f1;

    invoke-static {v1, p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    new-instance v0, Lov/c;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lov/c;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    iget-object v1, p2, Lov/e0;->Q1:Landroidx/lifecycle/f1;

    invoke-static {v1, p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p2, Lov/e0;->R1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lov/c;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lov/c;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    invoke-static {p1, v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->L0()Lgu/e2;

    move-result-object p1

    new-instance v0, Lgd2/a;

    const/16 v1, 0x1c

    invoke-direct {v0, p2, v1}, Lgd2/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lgu/e2;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->L0()Lgu/e2;

    move-result-object p1

    new-instance v0, Lom/t;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lom/t;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lgu/e2;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->L0()Lgu/e2;

    move-result-object p1

    new-instance v0, Lot/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lgu/e2;->o:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->M0()Lov/e0;

    move-result-object p1

    iget-object p1, p1, Lov/e0;->A1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lov/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lov/d;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
