.class public final Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;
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
        "Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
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

    const-class v1, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentSelectMcoLockupOfferBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->m1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lso2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lso2/b;-><init>(Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->b1:Laf3/n;

    new-instance v0, Lso2/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lso2/b;-><init>(Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->d1:Laf3/n;

    new-instance v0, Lso2/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lso2/b;-><init>(Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->g1:Laf3/n;

    sget v0, Lrm2/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->l1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e048a

    return v0
.end method

.method public final L0()Lll/z4;
    .locals 2

    sget-object v0, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->l1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/z4;

    return-object v0
.end method

.method public final M0()Lso2/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso2/m;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->L0()Lll/z4;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, p1, Lll/z4;->b:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lco/mona/android/core/base/BaseActivity;->r0(Z)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->L0()Lll/z4;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->M0()Lso2/m;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/z4;->e(Lso2/m;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->L0()Lll/z4;

    move-result-object p1

    iget-object p2, v0, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->d1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lso2/a;

    iget-object p1, p1, Lll/z4;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lm9/a;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0707a0

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07079e

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    iget-object p1, v0, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lov/e0;

    iget-object p1, p1, Lov/e0;->l1:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lso2/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lso2/c;-><init>(Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;I)V

    invoke-static {p1, p2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->M0()Lso2/m;

    move-result-object p1

    iget-object p2, p1, Lso2/m;->j0:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lso2/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lso2/c;-><init>(Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;I)V

    new-instance v3, Landroidx/databinding/w;

    const/4 v4, 0x4

    invoke-direct {v3, v2, p2, v4}, Landroidx/databinding/w;-><init>(Landroidx/lifecycle/Observer;Landroidx/lifecycle/MutableLiveData;I)V

    invoke-virtual {p2, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lso2/m;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lso2/c;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lso2/c;-><init>(Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;I)V

    invoke-static {p2, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lso2/m;->m0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lso2/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->L0()Lll/z4;

    move-result-object p2

    new-instance v1, Lot/c;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v2}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p2, Lll/z4;->a:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
