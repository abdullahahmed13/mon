.class public final Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "xn1/q",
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
.field public static final R:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity$Companion;

.field public static S:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Laf3/n;

.field public final P:Laf3/n;

.field public Q:Lio/reactivex/rxjava3/subjects/PublishSubject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->R:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lxn1/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxn1/p;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->O:Laf3/n;

    new-instance v0, Lxn1/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxn1/p;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->P:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    const v0, 0x7f0b09fa

    invoke-static {v0, p0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    iget-object v1, v0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v1}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->S:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->Q:Lio/reactivex/rxjava3/subjects/PublishSubject;

    const p1, 0x7f0e00fa

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->O:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn1/q;

    sget-object v1, Lxn1/r;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lyn1/c;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v3, Lw31/b;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v0}, Lw31/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v2, p0, v3}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lyn1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lao1/j;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v3, Lw31/b;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v0}, Lw31/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v2, p0, v3}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lao1/j;

    sget-object v1, Lao1/h;->RESUBMIT_ADDRESS:Lao1/h;

    iget-object v2, v0, Lao1/j;->e0:Lao1/p;

    invoke-virtual {v2}, Lao1/p;->l1()V

    iget-object v0, v0, Lao1/j;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco1/e;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v3, Lw31/b;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v0}, Lw31/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v2, p0, v3}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lco1/e;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->P:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum2/b;

    iget-object v2, v0, Lco1/e;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v0, Lco1/e;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {v1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getCaDcbankAddressAndProvincesRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "CadFiatIdentityVerificationStepsRequiredViewModel_findBtnPrimaryNavigation"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, La61/t;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "CadFiatIdentityVerificationStartNavViewModel_refreshObs"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_0
    const v0, 0x7f0b09fa

    invoke-static {v0, p0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxn1/q;

    invoke-virtual {p1}, Lxn1/q;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->s(I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;->CANCEL:Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;

    invoke-virtual {p0, v0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->z0(Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final z0(Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->Q:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->Q:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    return-void
.end method
