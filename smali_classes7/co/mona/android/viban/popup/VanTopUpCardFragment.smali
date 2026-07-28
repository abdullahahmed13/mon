.class public final Lco/mona/android/viban/popup/VanTopUpCardFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/viban/popup/VanTopUpCardFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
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
.field public static final r1:Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;

.field public static final synthetic s1:[Lkotlin/reflect/KProperty;


# instance fields
.field public A0:Ljava/lang/String;

.field public final a1:Ljava/lang/Object;

.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Lij/s;

.field public final l1:Laf3/n;

.field public final m1:Ljava/lang/Object;

.field public final n1:Laf3/n;

.field public o1:Lco/mona/android/core/data/model/Amount;

.field public final p1:Ljava/lang/Object;

.field public final q1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/viban/popup/VanTopUpCardFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentVibanTopupUsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/viban/popup/VanTopUpCardFragment;->s1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->r1:Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->A0:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhn2/v;

    invoke-direct {v2, p0, v0}, Lhn2/v;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->a1:Ljava/lang/Object;

    new-instance v2, Lhn2/n;

    invoke-direct {v2, p0, v0}, Lhn2/n;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->b1:Laf3/n;

    new-instance v0, Lhn2/n;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lhn2/n;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->d1:Laf3/n;

    sget v0, Lfd0/e;->m:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->g1:Lij/s;

    new-instance v0, Lhn2/n;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lhn2/n;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->l1:Laf3/n;

    new-instance v0, Lhn2/v;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lhn2/v;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->m1:Ljava/lang/Object;

    new-instance v0, Lhn2/n;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lhn2/n;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->n1:Laf3/n;

    new-instance v0, Lhn2/v;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lhn2/v;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->p1:Ljava/lang/Object;

    new-instance v0, Lhn2/n;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lhn2/n;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->q1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()Lll/c8;
    .locals 2

    sget-object v0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->s1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->g1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/c8;

    return-object v0
.end method

.method public final L0()Lhn2/h0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn2/h0;

    return-object v0
.end method

.method public final M0()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->A0:Ljava/lang/String;

    const-string v1, "OPEN_IN_CARD_WALLET"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->L0()Lhn2/h0;

    move-result-object v0

    iget-object v0, v0, Lhn2/h0;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->K0()Lll/c8;

    move-result-object v0

    iget-object v0, v0, Lll/c8;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->K0()Lll/c8;

    move-result-object v0

    iget-object v0, v0, Lll/c8;->a:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->K0()Lll/c8;

    move-result-object v0

    iget-object v0, v0, Lll/c8;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->K0()Lll/c8;

    move-result-object v0

    iget-object v0, v0, Lll/c8;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_0

    const-string v0, "MODE"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    const-string p3, ""

    :cond_1
    iput-object p3, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->A0:Ljava/lang/String;

    const p3, 0x7f0e0504

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->K0()Lll/c8;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/c8;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lll/c8;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->L0()Lhn2/h0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/c8;->h(Lhn2/h0;)V

    iget-object p1, p0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0c3d

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->M0()V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->K0()Lll/c8;

    move-result-object p1

    new-instance p2, Lhn2/o;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lhn2/o;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V

    iget-object p1, p1, Lll/c8;->i:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->L0()Lhn2/h0;

    move-result-object p1

    invoke-virtual {p1}, Lhn2/h0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "CURRENCY"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "USD"

    :cond_1
    invoke-virtual {p2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p2, p1, Lhn2/h0;->j0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lhn2/p;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lhn2/p;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lhn2/h0;->h0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lhn2/p;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lhn2/p;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lhn2/h0;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lhn2/p;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lhn2/p;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loz0/r;

    invoke-virtual {p2}, Loz0/r;->o1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lgt/h;

    const/16 v4, 0x15

    invoke-direct {v3, p0, v4}, Lgt/h;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lae0/f;

    const/16 v5, 0x1d

    invoke-direct {v4, v3, v5}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p2}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->L0()Lhn2/h0;

    move-result-object v1

    invoke-virtual {v1}, Lhn2/h0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lhb/a0;

    const/16 v4, 0xa

    invoke-direct {v3, p2, p0, v4}, Lhb/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lae0/f;

    const/16 v4, 0x1d

    invoke-direct {p2, v3, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->K0()Lll/c8;

    move-result-object p2

    new-instance v1, Lhn2/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhn2/o;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V

    iget-object p2, p2, Lll/c8;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loz0/r;

    invoke-virtual {p1}, Loz0/r;->k1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->L0()Lhn2/h0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    iget-object v1, p1, Lhn2/h0;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lhn2/g0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lhn2/g0;-><init>(Lhn2/h0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {p2, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p2, p1, Lhn2/h0;->c0:Lrv/b0;

    invoke-virtual {p2}, Lrv/b0;->getCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v1, Lhn2/e0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lhn2/e0;-><init>(Lhn2/h0;I)V

    invoke-virtual {p2, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v1, Lhn2/f0;

    invoke-direct {v1, p1}, Lhn2/f0;-><init>(Lhn2/h0;)V

    invoke-virtual {p2, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v1, Lhn2/l;->e:Lhn2/l;

    invoke-virtual {p2, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    iget-object v1, p1, Lhn2/h0;->d0:Lxb/f;

    invoke-virtual {v1}, Lxb/f;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lhn2/e0;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lhn2/e0;-><init>(Lhn2/h0;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lhn2/l;->f:Lhn2/l;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    filled-new-array {p2, p1}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    sget-object p2, Lhn2/l;->g:Lhn2/l;

    invoke-static {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Le11/o;

    const/16 v1, 0x1b

    invoke-direct {p2, p0, v1}, Le11/o;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lhn2/u;

    invoke-direct {v1, p0}, Lhn2/u;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method
