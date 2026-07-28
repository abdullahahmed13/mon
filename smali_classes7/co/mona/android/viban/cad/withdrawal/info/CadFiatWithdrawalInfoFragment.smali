.class public final Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;",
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
.field public static final b1:Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment$Companion;

.field public static final synthetic d1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentVibanCadFiatWithdrawalInfoBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;->b1:Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lym2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lym2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;->A0:Laf3/n;

    sget v0, Lvs/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;->a1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()Lll/d7;
    .locals 2

    sget-object v0, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;->a1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/d7;

    return-object v0
.end method

.method public final getCanBack()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e04f2

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;->K0()Lll/d7;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;->A0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lym2/k;

    invoke-virtual {p1, v0}, Lll/d7;->e(Lym2/k;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;->K0()Lll/d7;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v1, p1, Lll/d7;->m:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lym2/k;

    iget-object p2, p1, Lym2/k;->l0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lxm2/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lxm2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;->K0()Lll/d7;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x7f15084c

    invoke-virtual {p1, v4, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    const v4, 0x7f150841

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v4, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    filled-new-array {v2}, [Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Lsy1/e0;

    const/4 v5, 0x7

    invoke-direct {v4, p1, p0, v5}, Lsy1/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p2, Lll/d7;->p:Landroid/widget/TextView;

    invoke-static {p2, v1, v3, v2, v4}, Lij/b0;->e(Landroid/widget/TextView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;->K0()Lll/d7;

    move-result-object p2

    new-instance v1, Lot/c;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, p0, v2}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p2, Lll/d7;->c:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;->K0()Lll/d7;

    move-result-object p1

    new-instance p2, Lvk/q;

    const/16 v1, 0xe

    invoke-direct {p2, p0, v1}, Lvk/q;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lll/d7;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
