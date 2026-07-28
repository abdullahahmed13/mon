.class public final Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "lt/c",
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
.field public static final T:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;

.field public static U:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Laf3/n;

.field public final P:Laf3/n;

.field public final Q:Laf3/n;

.field public final R:Laf3/n;

.field public final S:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->T:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lla2/b;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lla2/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->O:Laf3/n;

    new-instance v0, Llt/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llt/a;-><init>(Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->P:Laf3/n;

    new-instance v0, Llt/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llt/a;-><init>(Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->Q:Laf3/n;

    new-instance v0, Llt/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llt/a;-><init>(Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->R:Laf3/n;

    iput-object p0, p0, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->S:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    sget-object v0, Llt/c;->CANCEL:Llt/c;

    invoke-virtual {p0, v0}, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->z0(Llt/c;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    const p1, 0x7f0e004b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const/4 p1, 0x0

    const v0, 0x7f0b0aef

    const v1, 0x7f120010

    invoke-virtual {p0, v0, v1, p1}, Lco/mona/android/core/base/BaseActivity;->b0(IILandroid/os/Bundle;)Landroidx/navigation/fragment/NavHostFragment;

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->P:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpt/m;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->R:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Llv/b;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->Q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvv/j;

    invoke-virtual {v1}, Lvv/j;->k1()V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpt/m;

    iget-object p1, p1, Lpt/m;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Llt/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llt/b;-><init>(Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvv/j;

    invoke-virtual {p1}, Lvv/j;->j1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Llt/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Llt/b;-><init>(Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;I)V

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->S:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lb53/a;

    const/16 v1, 0x15

    invoke-direct {v0, p1, p0, v1}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lvv/j;->h0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Llt/c;->CANCEL:Llt/c;

    invoke-virtual {p0, v0}, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->z0(Llt/c;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final z0(Llt/c;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->O:Laf3/n;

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
