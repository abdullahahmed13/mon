.class public final Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;
.super Lgt/g;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;
.implements Lee/z1;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;",
        "Lgt/g;",
        "Lco/mona/android/core/f;",
        "Lee/z1;",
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

.field public final p1:Lij/s;

.field public final q1:Laf3/n;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentCaCardApplicationProgressBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->u1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x2

    invoke-direct {p0}, Lgt/g;-><init>()V

    new-instance v1, Lnt/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnt/a;-><init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->o1:Laf3/n;

    sget v1, Lnp/m;->n:I

    new-instance v1, Lij/s;

    invoke-direct {v1, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->p1:Lij/s;

    new-instance v1, Lnt/a;

    invoke-direct {v1, p0, v0}, Lnt/a;-><init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->q1:Laf3/n;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lnt/k;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lnt/k;-><init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->r1:Ljava/lang/Object;

    new-instance v3, Lnt/k;

    invoke-direct {v3, p0, v2}, Lnt/k;-><init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->s1:Ljava/lang/Object;

    new-instance v2, Lnt/k;

    invoke-direct {v2, p0, v0}, Lnt/k;-><init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->t1:Ljava/lang/Object;

    return-void
.end method

.method public static final P0(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;)V
    .locals 2

    invoke-virtual {p0}, Lgt/g;->O0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->R0()Lnt/o;

    move-result-object v0

    invoke-virtual {v0}, Lft/k;->n1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft/f;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lnt/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v0, Lnt/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnt/a;-><init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e032c

    return v0
.end method

.method public final M0()Lft/k;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->R0()Lnt/o;

    move-result-object v0

    return-object v0
.end method

.method public final N0()Landroidx/compose/ui/platform/ComposeView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->Q0()Lgu/f1;

    move-result-object v0

    iget-object v0, v0, Lgu/f1;->o:Landroidx/compose/ui/platform/ComposeView;

    return-object v0
.end method

.method public final Q0()Lgu/f1;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->u1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->p1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/f1;

    return-object v0
.end method

.method public final R0()Lnt/o;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt/o;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "CaCardApplicationProgressFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lgt/g;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->Q0()Lgu/f1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->R0()Lnt/o;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgu/f1;->g(Lnt/o;)V

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->q1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llw/f;

    invoke-virtual {p1, v0}, Lgu/f1;->e(Llw/f;)V

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Llw/f;

    sget-object v1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->CA:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->Q0()Lgu/f1;

    move-result-object p1

    iget-object p1, p1, Lgu/f1;->t:Lgu/n5;

    iget-object v2, p1, Lgu/n5;->d:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->Q0()Lgu/f1;

    move-result-object p1

    iget-object p1, p1, Lgu/f1;->t:Lgu/n5;

    iget-object v3, p1, Lgu/n5;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->R0()Lnt/o;

    move-result-object p1

    iget-object v4, p1, Lnt/o;->m2:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->R0()Lnt/o;

    move-result-object p1

    iget-object p1, p1, Lft/k;->T1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroidx/lifecycle/LiveData;

    invoke-virtual/range {v0 .. v5}, Llw/f;->z(Lco/mona/android/core/data/model/enumData/CardProgramEnum;Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/LinearLayout;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->R0()Lnt/o;

    move-result-object p1

    iget-object p1, p1, Lft/k;->j0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lly/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lly/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroidx/databinding/w;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Landroidx/databinding/w;-><init>(Landroidx/lifecycle/Observer;Landroidx/lifecycle/MutableLiveData;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->R0()Lnt/o;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->Q0()Lgu/f1;

    move-result-object v0

    iget-object v0, v0, Lgu/f1;->t:Lgu/n5;

    iget-object v0, v0, Lgu/n5;->a:Landroid/widget/Button;

    new-instance v1, Lnt/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnt/i;-><init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->Q0()Lgu/f1;

    move-result-object v0

    iget-object v0, v0, Lgu/f1;->t:Lgu/n5;

    iget-object v0, v0, Lgu/n5;->e:Landroid/widget/ImageView;

    new-instance v1, Lnt/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnt/i;-><init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->Q0()Lgu/f1;

    move-result-object v0

    new-instance v1, Lnt/j;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lnt/j;-><init>(Lnt/o;Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V

    iget-object v0, v0, Lgu/f1;->e:Lco/mona/android/feature/card_legacy/view/CardStateRow;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->Q0()Lgu/f1;

    move-result-object v0

    new-instance v1, Lnt/j;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lnt/j;-><init>(Lnt/o;Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V

    iget-object v0, v0, Lgu/f1;->h:Lco/mona/android/feature/card_legacy/view/CardStateRow;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->Q0()Lgu/f1;

    move-result-object v0

    new-instance v1, Lnt/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lnt/i;-><init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V

    iget-object v0, v0, Lgu/f1;->d:Lco/mona/android/feature/card_legacy/view/CardStateRow;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->Q0()Lgu/f1;

    move-result-object v0

    new-instance v1, Llm2/d;

    const/16 v2, 0x16

    invoke-direct {v1, p2, v2}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    iget-object p2, v0, Lgu/f1;->f:Lco/mona/android/feature/card_legacy/view/CardStateRow;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->Q0()Lgu/f1;

    move-result-object p2

    new-instance v0, Lnt/j;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lnt/j;-><init>(Lnt/o;Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V

    iget-object p2, p2, Lgu/f1;->c:Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->Q0()Lgu/f1;

    move-result-object p2

    new-instance v0, Lnt/i;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lnt/i;-><init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V

    iget-object p2, p2, Lgu/f1;->q:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    new-instance v0, Lnt/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lnt/h;-><init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;Lkotlin/coroutines/Continuation;Lnt/o;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final x0()Ljava/lang/String;
    .locals 1

    const-string v0, "CaCardApplicationProgressFragment"

    return-object v0
.end method
