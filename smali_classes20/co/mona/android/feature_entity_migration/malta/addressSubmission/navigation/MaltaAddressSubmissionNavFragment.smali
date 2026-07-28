.class public final Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;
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
        "Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;",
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

    const-class v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_entity_migration/databinding/FragmentMaltaMigrationAddressSubmissionNavBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->g1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lnd2/e;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->b1:Laf3/n;

    sget v0, Lnp/m;->n:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->d1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0430

    return v0
.end method

.method public final L0(Ll21/a;Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-static {v1}, Lkk/k;->c(Lkk/k;)V

    new-instance v1, Lrj3/j;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v1, Ll53/m;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v0, p1, v2}, Ll53/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lkm2/a;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lkm2/a;-><init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final M0()Lo21/e;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo21/e;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->g1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->d1:Lij/s;

    invoke-virtual {p2, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld21/l;

    iget-object p2, p1, Ld21/l;->a:Landroid/widget/ProgressBar;

    const v0, 0x7f0601a4

    invoke-static {p2, v0}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lit2/a;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
