.class public final Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;",
        "Lee/u0;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "legacy_prodRelease"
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
.field public static final synthetic g1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/features/fiat_wallet/legacy/databinding/FragmentVibanCadFiatSetupResidentialAddressBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->g1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lao1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lao1/a;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->b1:Laf3/n;

    sget v0, Lab0/e;->q:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->d1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04ef

    return v0
.end method

.method public final L0()Lpn1/x;
    .locals 2

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->g1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->d1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpn1/x;

    return-object v0
.end method

.method public final M0()Lao1/j;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lao1/j;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "CadFiatSetupResidentialAddressFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->M0()Lao1/j;

    move-result-object p1

    iget-object p1, p1, Lao1/j;->e0:Lao1/p;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->L0()Lpn1/x;

    move-result-object p2

    iget-object p2, p2, Lpn1/x;->b:Lpn1/g0;

    invoke-virtual {p2}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lao1/p;->n1(Landroid/view/View;Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->L0()Lpn1/x;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, p1, Lpn1/x;->c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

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
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->L0()Lpn1/x;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->M0()Lao1/j;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpn1/x;->e(Lao1/j;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->L0()Lpn1/x;

    move-result-object p1

    new-instance p2, Lab0/t;

    const/4 v1, 0x6

    invoke-direct {p2, p0, v1}, Lab0/t;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lpn1/x;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->M0()Lao1/j;

    move-result-object p1

    iget-object p1, p1, Lao1/j;->c0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lan2/d;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lan2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
