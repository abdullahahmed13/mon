.class public final Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;",
        "Lee/u0;",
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
.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentCaCardActivationEnterCvvBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->m1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Ljp0/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ljp0/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->b1:Laf3/n;

    new-instance v0, Ljp0/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ljp0/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->d1:Laf3/n;

    new-instance v0, Ljt/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljt/b;-><init>(Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->g1:Laf3/n;

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->l1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e032b

    return v0
.end method

.method public final L0()Ljt/i;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljt/i;

    return-object v0
.end method

.method public final M0()Lco/mona/android/core/componentFragment/PinInputFragment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/componentFragment/PinInputFragment;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-object v4, p0, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->l1:Lij/s;

    invoke-virtual {v4, p0, v3}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgu/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v11, p0, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->b1:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v3, v5}, Lgu/d1;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->L0()Ljt/i;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgu/d1;->g(Ljt/i;)V

    aget-object v1, v1, v2

    invoke-virtual {v4, p0, v1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu/d1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, v1, Lgu/d1;->e:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->r0(Z)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->M0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b117f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->L0()Ljt/i;

    move-result-object v1

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getKeyPressObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ljt/c;

    invoke-direct {v3, p0}, Ljt/c;-><init>(Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "cardActivationKeyPressAction"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->L0()Ljt/i;

    move-result-object v7

    iget-object v1, v7, Ljt/i;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Ljt/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lef2/d;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v7, Ljt/i;->i0:Landroidx/lifecycle/LiveData;

    invoke-static {v3, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lb53/a;

    const/16 v3, 0x12

    invoke-direct {v2, v7, p0, v3}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v7, Ljt/i;->m0:Landroidx/lifecycle/f1;

    invoke-static {v3, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->M0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/componentFragment/PinInputFragment;->N0()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ljt/e;->b:Ljt/e;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ljt/e;->c:Ljt/e;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lv33/i;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v7, v3}, Lv33/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const-string v8, "CaCardActivationEnterCVVFragment_cardActivationCvvVerify"

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method
