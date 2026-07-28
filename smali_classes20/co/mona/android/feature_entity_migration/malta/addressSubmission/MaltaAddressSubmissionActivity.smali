.class public final Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "l21/a",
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


# static fields
.field public static final P:Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity$Companion;

.field public static Q:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;->P:Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lku0/i;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lku0/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;->O:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 3

    const v0, 0x7f0b09fa

    invoke-static {p0, v0}, Lak/e;->b(Lco/mona/android/core/base/BaseActivity;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object v1

    iget-object v1, v1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v1}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/navigation/g0;->getId()I

    move-result v1

    const v2, 0x7f0b0a1e

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0085

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Ll21/a;->ACTIVITY_FINISH:Ll21/a;

    invoke-virtual {p0, v0}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;->z0(Ll21/a;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final z0(Ll21/a;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    return-void
.end method
