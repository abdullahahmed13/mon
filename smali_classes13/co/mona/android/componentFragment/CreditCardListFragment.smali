.class public final Lco/mona/android/componentFragment/CreditCardListFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/componentFragment/CreditCardListFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/componentFragment/CreditCardListFragment;",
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
.field public static final q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

.field public static final synthetic r1:[Lkotlin/reflect/KProperty;

.field public static final s1:Ljava/lang/String;

.field public static final t1:Ljava/lang/String;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/componentFragment/CreditCardListFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentCreditCardListBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/componentFragment/CreditCardListFragment;->r1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/componentFragment/CreditCardListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    const-string/jumbo v0, "model_key"

    sput-object v0, Lco/mona/android/componentFragment/CreditCardListFragment;->s1:Ljava/lang/String;

    const-string v0, "USD"

    sput-object v0, Lco/mona/android/componentFragment/CreditCardListFragment;->t1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lfd/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfd/f;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/componentFragment/CreditCardListFragment;->b1:Laf3/n;

    new-instance v0, Lfd/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lfd/f;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/componentFragment/CreditCardListFragment;->d1:Laf3/n;

    new-instance v0, Lfd/f;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lfd/f;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/componentFragment/CreditCardListFragment;->g1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfd/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfd/o;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/CreditCardListFragment;->l1:Ljava/lang/Object;

    new-instance v1, Lfd/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfd/o;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/componentFragment/CreditCardListFragment;->m1:Ljava/lang/Object;

    new-instance v0, Lfd/f;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lfd/f;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/componentFragment/CreditCardListFragment;->n1:Laf3/n;

    new-instance v0, Lfd/f;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lfd/f;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/componentFragment/CreditCardListFragment;->o1:Laf3/n;

    sget v0, Lab0/e;->q:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/componentFragment/CreditCardListFragment;->p1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e036b

    return v0
.end method

.method public final L0()Lll/a2;
    .locals 2

    sget-object v0, Lco/mona/android/componentFragment/CreditCardListFragment;->r1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/componentFragment/CreditCardListFragment;->p1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/a2;

    return-object v0
.end method

.method public final M0()Lvn2/c1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/componentFragment/CreditCardListFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/c1;

    return-object v0
.end method

.method public final N0()Ltt1/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/componentFragment/CreditCardListFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt1/a;

    return-object v0
.end method

.method public final O0()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->N0()Ltt1/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v2

    iget-object v2, v2, Lll/a2;->d:Landroid/widget/LinearLayout;

    iget-object v1, v1, Lll/a2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v2

    iget-object v2, v2, Lll/a2;->l:Landroid/widget/RelativeLayout;

    iget-object v1, v1, Lll/a2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/c1;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltt1/a;->k1()Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v1

    iget-object v1, v1, Lll/a2;->d:Landroid/widget/LinearLayout;

    iget-object v0, v0, Lll/a2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v1

    iget-object v1, v1, Lll/a2;->l:Landroid/widget/RelativeLayout;

    iget-object v0, v0, Lll/a2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/c1;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ltt1/a;->k1()Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v1

    iget-object v1, v1, Lll/a2;->l:Landroid/widget/RelativeLayout;

    iget-object v0, v0, Lll/a2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v1

    iget-object v1, v1, Lll/a2;->d:Landroid/widget/LinearLayout;

    iget-object v0, v0, Lll/a2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v1

    iget-object v1, v1, Lll/a2;->d:Landroid/widget/LinearLayout;

    iget-object v0, v0, Lll/a2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lll/a2;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p1, p0}, Lll/a2;->g(Lco/mona/android/componentFragment/CreditCardListFragment;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/a2;->h(Lvn2/c1;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/c1;->B1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lfd/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfd/e;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    new-instance v1, Lae0/f;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/c1;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lfd/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfd/e;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    new-instance v1, Lae0/f;

    invoke-direct {v1, v0, v2}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/c1;->t1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lfd/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfd/e;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    new-instance v1, Lae0/f;

    invoke-direct {v1, v0, v2}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/c1;->q1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lfd/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lfd/e;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    new-instance v1, Lae0/f;

    invoke-direct {v1, v0, v2}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object p1

    iget-object p1, p1, Lvn2/c1;->d1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lfd/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lfd/e;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    new-instance v1, Lae0/f;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->N0()Ltt1/a;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lco/mona/android/componentFragment/CreditCardListFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt1/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v2, "paypal_fragment_args"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    if-eqz v1, :cond_1

    check-cast v0, Lxt1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->o1:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

    invoke-virtual {v0, v1}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;->newInstance(Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;)Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v12, 0x3f4

    const v3, 0x7f0b1137

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v12}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lfd/g;

    invoke-direct {v1, p1, p2}, Lfd/g;-><init>(Ltt1/a;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, p2, p2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p1}, Ltt1/a;->k1()Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lfd/e;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lfd/e;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    invoke-static {v0, v1, v3, v4}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p1}, Ltt1/a;->j1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lfd/e;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lfd/e;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    invoke-static {v0, v1, v3, v4}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p1}, Ltt1/a;->o1()Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lfd/e;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lfd/e;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    invoke-static {v0, v1, v3, v4}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v0

    iget-object v0, v0, Lpk2/a;->b0:Lgt/v;

    iget-object v0, v0, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v3, Leu0/e;

    const/16 v4, 0x12

    invoke-direct {v3, p1, v4}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lae0/f;

    const/16 v4, 0x11

    invoke-direct {p1, v3, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_1
    move-object v2, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "payPalModelKey must not be null when payPalPaymentViewModel is nonnull"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    move-object v2, p0

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lco/mona/android/componentFragment/CreditCardListFragment$onViewCreated$2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object p1, p1, Lll/a2;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object p1

    iget-object p1, p1, Lll/a2;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object p1

    iget-object v0, v2, Lco/mona/android/componentFragment/CreditCardListFragment;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lli2/g;

    iget-object p1, p1, Lll/a2;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object p1

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/h;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lll/a2;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object p1

    new-instance v0, Lfd/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfd/k;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    iget-object p1, p1, Lll/a2;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object p1

    iget-object p1, p1, Lvn2/c1;->G1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lfd/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/c1;->u1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->N0()Ltt1/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltt1/a;->k1()Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, p2, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v1, La22/v;

    const/16 v3, 0x17

    invoke-direct {v1, p0, p2, v3}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, p1, v0, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/c1;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->N0()Ltt1/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ltt1/a;->k1()Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, p2, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_3
    new-instance v1, La22/v;

    const/16 v3, 0x18

    invoke-direct {v1, p0, p2, v3}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {p2, p1, v0, v1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object p1

    new-instance p2, Lfd/k;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lfd/k;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    iget-object p1, p1, Lll/a2;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
