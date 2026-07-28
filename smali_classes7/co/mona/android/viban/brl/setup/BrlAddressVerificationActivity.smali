.class public final Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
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
.field public static S:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Laf3/n;

.field public final P:Ljava/lang/Object;

.field public final Q:Laf3/n;

.field public final R:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lom2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lom2/a;-><init>(Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->O:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lom/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lom/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->P:Ljava/lang/Object;

    new-instance v0, Lom2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lom2/a;-><init>(Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->Q:Laf3/n;

    new-instance v0, Lom/y;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lom/y;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->R:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/v;

    invoke-static {v1}, Ljb1/d;->y(Landroidx/navigation/v;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/v;

    iget-object v1, v1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v1}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/navigation/g0;->getId()I

    move-result v1

    const v2, 0x7f0b0967

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/v;

    iget-object v1, v1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v1}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/navigation/g0;->getId()I

    move-result v1

    const v2, 0x7f0b0964

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    return-void

    :cond_2
    :goto_0
    sget-object v0, Lco/mona/android/model/data/BrlAddressVerificationActivityResult;->CANCEL:Lco/mona/android/model/data/BrlAddressVerificationActivityResult;

    invoke-virtual {p0, v0}, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->z0(Lco/mona/android/model/data/BrlAddressVerificationActivityResult;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lll/d;->b:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0e002b

    invoke-static {p1, v2, v0, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/d;

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lom2/c;

    invoke-virtual {p1, v1}, Lll/d;->e(Lom2/c;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom2/c;

    iget-object p1, p1, Lom2/c;->e0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->Q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/model/data/BrlAddressVerificationUsage;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    iget-object p1, p0, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->O:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/v;

    const v0, 0x7f120009

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->s(I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lco/mona/android/model/data/BrlAddressVerificationActivityResult;->CANCEL:Lco/mona/android/model/data/BrlAddressVerificationActivityResult;

    invoke-virtual {p0, v0}, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->z0(Lco/mona/android/model/data/BrlAddressVerificationActivityResult;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final z0(Lco/mona/android/model/data/BrlAddressVerificationActivityResult;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->R:Laf3/n;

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
