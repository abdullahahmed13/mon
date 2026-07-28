.class public final Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;
.super Lgt/g;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;",
        "Lgt/g;",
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
.field public static final s1:Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment$Companion;

.field public static final synthetic t1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Lij/s;

.field public final r1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;

    const-string/jumbo v2, "viewDataBinding"

    const-string v3, "getViewDataBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentUsCardOnboardingBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->t1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->s1:Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lgt/g;-><init>()V

    new-instance v0, Lbw/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbw/a;-><init>(Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lbw/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbw/a;-><init>(Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->o1:Laf3/n;

    new-instance v0, Lbw/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbw/a;-><init>(Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->p1:Laf3/n;

    sget v0, Lab0/e;->q:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->q1:Lij/s;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lbt/f;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lbt/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->r1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04d0

    return v0
.end method

.method public final M0()Lft/k;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->R0()Lmw/j;

    move-result-object v0

    return-object v0
.end method

.method public final N0()Landroidx/compose/ui/platform/ComposeView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v0

    iget-object v0, v0, Lgu/q4;->g:Landroidx/compose/ui/platform/ComposeView;

    return-object v0
.end method

.method public final P0()Lco/mona/android/feature/card/api/data/response/CardActivation;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->R0()Lmw/j;

    move-result-object v0

    iget-object v0, v0, Lmw/j;->a2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-object v0
.end method

.method public final Q0()Lgu/q4;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->t1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->q1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/q4;

    return-object v0
.end method

.method public final R0()Lmw/j;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmw/j;

    return-object v0
.end method

.method public final S0()V
    .locals 8

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->R0()Lmw/j;

    move-result-object v0

    iget-object v0, v0, Lmw/j;->d2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->R0()Lmw/j;

    move-result-object v1

    iget-object v1, v1, Lmw/j;->c2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->R0()Lmw/j;

    move-result-object v2

    iget-object v2, v2, Lmw/j;->f2:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    const v3, 0x7f0b0ecc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0b0ecb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v1, :cond_0

    filled-new-array {v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->Companion:Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;->getMaxPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getAmountObj()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    filled-new-array {v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v1

    iget-object v1, v1, Lgu/q4;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_2

    :cond_4
    const/16 v7, 0x8

    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v1

    iget-object v1, v1, Lgu/q4;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final T0()V
    .locals 10

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->P0()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->R0()Lmw/j;

    move-result-object v0

    iget-object v0, v0, Lmw/j;->c2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->R0()Lmw/j;

    move-result-object v1

    iget-object v1, v1, Lmw/j;->d2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->R0()Lmw/j;

    move-result-object v2

    iget-object v2, v2, Lmw/j;->e2:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->R0()Lmw/j;

    move-result-object v3

    invoke-virtual {v3}, Lmw/j;->s1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/model/MonacoCard;

    sget-object v4, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v7, Lbw/c;

    const/4 v5, 0x0

    invoke-direct {v7, v0, v1, v2, v5}, Lbw/c;-><init>(ZZZI)V

    const-string/jumbo v5, "updateDetailBtn"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->M0()Lft/k;

    move-result-object v4

    invoke-virtual {v4}, Lft/k;->q1()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v6, 0x7f154e24

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v0

    iget-object v0, v0, Lgu/q4;->f:Landroid/widget/Button;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v0

    iget-object v0, v0, Lgu/q4;->f:Landroid/widget/Button;

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->R0()Lmw/j;

    move-result-object v4

    iget-object v4, v4, Lft/k;->n1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v0

    iget-object v0, v0, Lgu/q4;->f:Landroid/widget/Button;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v0

    iget-object v0, v0, Lgu/q4;->f:Landroid/widget/Button;

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v0

    iget-object v0, v0, Lgu/q4;->f:Landroid/widget/Button;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v0

    iget-object v0, v0, Lgu/q4;->f:Landroid/widget/Button;

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const v0, 0x7f154e29

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v1

    iget-object v1, v1, Lgu/q4;->f:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v1

    iget-object v1, v1, Lgu/q4;->f:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v1

    iget-object v1, v1, Lgu/q4;->f:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v1

    iget-object v1, v1, Lgu/q4;->f:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    sget-object v0, Lco/mona/android/core/model/MonacoCard;->Companion:Lco/mona/android/core/model/MonacoCard$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/model/MonacoCard$Companion;->isNoLockRequire(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v0

    iget-object v0, v0, Lgu/q4;->f:Landroid/widget/Button;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v0

    iget-object v0, v0, Lgu/q4;->f:Landroid/widget/Button;

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v0

    iget-object v0, v0, Lgu/q4;->f:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "UsCardOnboardingFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lgt/g;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->R0()Lmw/j;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgu/q4;->e(Lmw/j;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->R0()Lmw/j;

    move-result-object p1

    iget-object p2, p1, Lmw/j;->a2:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lbw/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbw/b;-><init>(Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lmw/j;->s1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lbw/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbw/b;-><init>(Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lmw/j;->d2:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lbw/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbw/b;-><init>(Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lmw/j;->c2:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lbw/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lbw/b;-><init>(Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lmw/j;->f2:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lbw/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lbw/b;-><init>(Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lmw/j;->e2:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lbw/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lbw/b;-><init>(Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object p2

    new-instance v0, Lbw/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lbw/f;-><init>(Lmw/j;I)V

    iget-object p2, p2, Lgu/q4;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object p2

    new-instance v0, Lbw/f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lbw/f;-><init>(Lmw/j;I)V

    iget-object p1, p2, Lgu/q4;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object p1

    new-instance p2, Lab0/t;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lab0/t;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lgu/q4;->f:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
