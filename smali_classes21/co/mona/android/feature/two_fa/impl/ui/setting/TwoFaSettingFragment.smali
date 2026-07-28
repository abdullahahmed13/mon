.class public final Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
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
.field public static final o1:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;

.field public static final synthetic p1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Lij/s;

.field public g1:Landroidx/appcompat/app/AlertDialog;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/two_fa/impl/databinding/FragmentTwoFaSettingBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->p1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v1, Lfk0/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfk0/c;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->b1:Laf3/n;

    sget v1, Lfd0/e;->m:I

    new-instance v1, Lij/s;

    invoke-direct {v1, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->d1:Lij/s;

    new-instance v1, Lfk0/g;

    invoke-direct {v1, p0, v2}, Lfk0/g;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lfb3/e;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v1, v4}, Lfb3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->l1:Ljava/lang/Object;

    new-instance v1, Lfk0/g;

    invoke-direct {v1, p0, v0}, Lfk0/g;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;I)V

    new-instance v3, Lfb3/e;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v1, v4}, Lfb3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->m1:Ljava/lang/Object;

    new-instance v1, Lfk0/c;

    invoke-direct {v1, p0, v0}, Lfk0/c;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->n1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04c1

    return v0
.end method

.method public final L0(Z)V
    .locals 7

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object p1

    iget-object p1, p1, Lvj0/g;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object p1

    iget-object p1, p1, Lvj0/g;->a:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->N0()Lfk0/y;

    move-result-object v1

    new-instance p1, Lfk0/a;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lfk0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x0

    invoke-static {v4, v0, v2, v3, p1}, Lco/mona/android/core/ui/utils/d;->b(FFJLkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string v2, "showAlertTextView"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object p1

    iget-object p1, p1, Lvj0/g;->a:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final M0()Lvj0/g;
    .locals 2

    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->p1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->d1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj0/g;

    return-object v0
.end method

.method public final N0()Lfk0/y;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk0/y;

    return-object v0
.end method

.method public final O0()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v0

    iget-object v0, v0, Lvj0/g;->f:Lco/mona/android/core/ui/view/ToggleSettingView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/mona/android/core/ui/view/ToggleSettingView;->setEnabled(Z)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v0

    iget-object v0, v0, Lvj0/g;->e:Lco/mona/android/core/ui/view/ToggleSettingView;

    invoke-virtual {v0, v1}, Lco/mona/android/core/ui/view/ToggleSettingView;->setEnabled(Z)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->N0()Lfk0/y;

    move-result-object v1

    iget-object v1, v1, Lfk0/y;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/lit8 v2, v1, 0x1

    iget-object v0, v0, Lvj0/g;->d:Lco/mona/android/core/ui/view/ToggleSettingView;

    invoke-virtual {v0, v2}, Lco/mona/android/core/ui/view/ToggleSettingView;->setEnabled(Z)V

    const v2, 0x7f0b146f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    const v1, 0x7f0601c0

    goto :goto_1

    :cond_1
    const v1, 0x7f0601bc

    :goto_1
    invoke-static {v0, v1}, Lij/b0;->g(Landroid/widget/TextView;I)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->N0()Lfk0/y;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction$Refresh;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction$Refresh;

    invoke-virtual {v0, v1}, Lfk0/y;->B(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->N0()Lfk0/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lvj0/g;->g(Lfk0/y;)V

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lvj0/g;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, p1, Lvj0/g;->h:Landroidx/appcompat/widget/Toolbar;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object p1

    new-instance p2, Lek2/a;

    const/16 v1, 0x8

    invoke-direct {p2, p0, v1}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lvj0/g;->b:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->N0()Lfk0/y;

    move-result-object p1

    iget-object p2, p1, Lfk0/y;->m0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lfk0/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lfk0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;I)V

    new-instance v3, Lae0/f;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p2, v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lfk0/y;->l1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lfk0/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lfk0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;I)V

    new-instance v3, Lae0/f;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lfk0/y;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lfk0/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lfk0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;I)V

    new-instance v3, Lae0/f;

    invoke-direct {v3, v2, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lfk0/y;->m1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lfk0/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lfk0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;I)V

    new-instance v3, Lae0/f;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->N0()Lfk0/y;

    move-result-object p2

    sget-object v1, Lco/mona/android/feature_setting/model/SwitchFeature;->EX_DEPOSIT:Lco/mona/android/feature_setting/model/SwitchFeature;

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    iget-object v2, v2, Lvj0/g;->f:Lco/mona/android/core/ui/view/ToggleSettingView;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_setting/model/SwitchFeature;->MANAGE_BANK_ACCOUNTS:Lco/mona/android/feature_setting/model/SwitchFeature;

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    iget-object v2, v2, Lvj0/g;->e:Lco/mona/android/core/ui/view/ToggleSettingView;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_setting/model/SwitchFeature;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/ui/view/ToggleSettingView;

    new-instance v4, Lab0/u;

    const/16 v5, 0xc

    invoke-direct {v4, p2, v3, v5}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lco/mona/android/core/ui/view/ToggleSettingView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v1

    new-instance v2, Lfk0/f;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Lfk0/f;-><init>(Lfk0/y;I)V

    iget-object p2, v1, Lvj0/g;->d:Lco/mona/android/core/ui/view/ToggleSettingView;

    invoke-virtual {p2, v2}, Lco/mona/android/core/ui/view/ToggleSettingView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object p2

    new-instance v1, Lfk0/f;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lfk0/f;-><init>(Lfk0/y;I)V

    iget-object p2, p2, Lvj0/g;->g:Landroid/widget/Button;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lae0/d;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lfk0/y;->s1:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, p2, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, v0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->m1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lek0/k0;

    iget-object p1, p1, Lek0/k0;->l0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lfk0/a;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lfk0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;I)V

    invoke-static {p1, p2, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
