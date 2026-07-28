.class public final Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationFragment;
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
        "Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "feature_entity_migration_prodRelease"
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

    const-class v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_entity_migration/databinding/FragmentMaltaMigrationPendingAddressVerificationBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationFragment;->g1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lpd2/c;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lpd2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationFragment;->b1:Laf3/n;

    sget v0, Lpt/d;->C:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationFragment;->d1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0432

    return v0
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq21/i;

    invoke-virtual {v0}, Lq21/i;->onReleaseMemory()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationFragment;->g1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationFragment;->d1:Lij/s;

    invoke-virtual {p2, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld21/p;

    iget-object p2, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationFragment;->b1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq21/i;

    invoke-virtual {p1, v0}, Ld21/p;->e(Lq21/i;)V

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lq21/i;

    iget-object p1, v0, Lq21/i;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, v0, Lq21/i;->b0:La21/e;

    invoke-virtual {p1}, La21/e;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lq21/f;->a:Lq21/f;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->repeatWhen(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "MaltaMigrationPendingAddressVerificationViewModel_startPullingVerification"

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lq21/g;->a:Lq21/g;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->takeUntil(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lq21/h;

    invoke-direct {v1, v0}, Lq21/h;-><init>(Lq21/i;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "MaltaMigrationPendingAddressVerificationViewModel_reset_startPullingVerificationObs"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq21/i;

    iget-object p2, p1, Lq21/i;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lq21/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lq21/a;-><init>(Lq21/i;I)V

    invoke-static {p2, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lpd2/d;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lpd2/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lp21/a;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lp21/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
