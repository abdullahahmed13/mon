.class public final Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;",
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
.field public static final synthetic d1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentVibanWithdrawActivateBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lnn2/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnn2/c;-><init>(Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->A0:Laf3/n;

    new-instance v0, Lnn2/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnn2/c;-><init>(Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->a1:Laf3/n;

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->b1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()Lgb/m3;
    .locals 2

    sget-object v0, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->b1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/m3;

    return-object v0
.end method

.method public final L0()Lnn2/j;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnn2/j;

    return-object v0
.end method

.method public final M0()V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->L0()Lnn2/j;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Lnn2/j;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnn2/j;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f15235d

    invoke-static {v4, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v1, Lgb/m3;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Lnn2/j;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lnn2/j;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-ne v0, v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_DOC:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-static {v0, v4, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const v3, 0x7f15235a

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, v1, Lgb/m3;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lgb/m3;->i:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e0506

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgb/m3;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lon2/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, p2, v0}, Lon2/n;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object p2

    iget-object p2, p2, Lgb/m3;->h:Lco/mona/android/core/ui/view/WrapContentHeightViewPager;

    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lm9/a;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object p2

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v0

    iget-object v0, v0, Lgb/m3;->b:Lco/mona/android/core/componentView/viewPagerPageDotView/ViewPagerPageDotView;

    iget-object p2, p2, Lgb/m3;->h:Lco/mona/android/core/ui/view/WrapContentHeightViewPager;

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->b(Lm9/i;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->L0()Lnn2/j;

    move-result-object p2

    invoke-virtual {p2}, Lnn2/j;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lnn2/a;

    invoke-direct {v2, p1, p0}, Lnn2/a;-><init>(Lon2/n;Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;)V

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p2}, Lnn2/j;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lnn2/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lnn2/b;-><init>(Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;I)V

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p2, Lnn2/j;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lnn2/a;

    invoke-direct {v2, p0, p1}, Lnn2/a;-><init>(Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;Lon2/n;)V

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p2, Lnn2/j;->j0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lnn2/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnn2/b;-><init>(Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object p1

    new-instance v0, Lab0/u;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p2, v1}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lgb/m3;->a:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->L0()Lnn2/j;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object p1

    new-instance p2, Lni2/d;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lni2/d;-><init>(I)V

    iget-object p1, p1, Lgb/m3;->e:Landroidx/core/widget/NestedScrollView;

    invoke-static {p1, p2}, Lkb1/w0;->G(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnn2/e;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "configScrollViewHeight"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method
