.class public final Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;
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
        "Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;",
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
.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Ljava/lang/Object;

.field public final g1:Landroidx/activity/result/ActivityResultLauncher;

.field public final l1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/features/fiat_wallet/legacy/databinding/FragmentVibanCadFiatProofOfAddressDocBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;->m1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lym2/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lym2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;->b1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyi1/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyi1/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le92/a;

    check-cast v0, Lh92/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf92/b;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lhr/d0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lhr/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;->g1:Landroidx/activity/result/ActivityResultLauncher;

    sget v0, Lvs/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;->l1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04ec

    return v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "CadFiatProofOfAddressDocFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object v0, p1, p2

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;->l1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpn1/t;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v3, v0, Lpn1/t;->c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lco/mona/android/core/base/BaseActivity;->r0(Z)V

    :cond_0
    aget-object v0, p1, p2

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpn1/t;

    iget-object v3, v2, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;->b1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyn1/c;

    invoke-virtual {v0, v4}, Lpn1/t;->e(Lyn1/c;)V

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn1/c;

    iget-object v0, v0, Lyn1/c;->c0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lxm2/a;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lxm2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    aget-object p1, p1, p2

    invoke-virtual {v1, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpn1/t;

    new-instance p2, Lvk/q;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lvk/q;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lpn1/t;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
