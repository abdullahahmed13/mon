.class public final Lco/mona/android/feature/card_legacy/CardActivateActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/CardActivateActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/CardActivateActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "ps/c",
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
.field public static W:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public R:Lco/mona/android/core/model/MonacoCard;

.field public final S:Laf3/n;

.field public final T:Laf3/n;

.field public final U:Laf3/n;

.field public final V:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/CardActivateActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/CardActivateActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lol1/h;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/CardActivateActivity;->O:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/CardActivateActivity;->P:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/CardActivateActivity;->Q:Ljava/lang/Object;

    new-instance v0, Lpp0/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lpp0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/CardActivateActivity;->S:Laf3/n;

    new-instance v0, Lps/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lps/a;-><init>(Lco/mona/android/feature/card_legacy/CardActivateActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/CardActivateActivity;->T:Laf3/n;

    new-instance v0, Lps/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lps/a;-><init>(Lco/mona/android/feature/card_legacy/CardActivateActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/CardActivateActivity;->U:Laf3/n;

    new-instance v0, Lpp0/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lpp0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/CardActivateActivity;->V:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    new-instance p2, Landroid/content/Intent;

    const-class p3, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;

    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    sget-object p1, Lco/mona/android/feature/card_legacy/CardActivateActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_1

    sget-object p2, Lps/c;->SUCCESS:Lps/c;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lco/mona/android/feature/card_legacy/CardActivateActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/CardActivateActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/appTrack/McoCardTracker;

    invoke-interface {p1}, Lco/mona/android/core/data/appTrack/McoCardTracker;->onCardActivate()V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/CardActivateActivity;->U:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu/g;

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/CardActivateActivity;->V:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1, v1}, Lgu/g;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getKeyPressObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lps/e;

    invoke-direct {v0, p0}, Lps/e;-><init>(Lco/mona/android/feature/card_legacy/CardActivateActivity;)V

    new-instance v1, Lps/f;

    invoke-direct {v1, p0}, Lps/f;-><init>(Lco/mona/android/feature/card_legacy/CardActivateActivity;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "SELECTED_MONACO_CARD"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/CardActivateActivity;->R:Lco/mona/android/core/model/MonacoCard;

    :cond_0
    iget-object p1, p0, Lco/mona/android/feature/card_legacy/CardActivateActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    sget-object v0, Lps/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const p1, 0x7f153ffc

    goto :goto_2

    :cond_3
    const p1, 0x7f1508a5

    :goto_2
    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/CardActivateActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b117f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/CardActivateActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/componentFragment/PinInputFragment;->N0()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lnl2/j;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lnl2/j;-><init>(Lyk3/a;I)V

    new-instance v2, Lps/h;

    invoke-direct {v2, p0}, Lps/h;-><init>(Lco/mona/android/feature/card_legacy/CardActivateActivity;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    iget-object p1, v0, Lco/mona/android/feature/card_legacy/CardActivateActivity;->T:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lps/o;

    iget-object v1, p1, Lps/o;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v2, Lpj1/h;

    const/4 v3, 0x4

    invoke-direct {v2, p1, p0, v3}, Lpj1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lni2/o;

    const/16 v4, 0x15

    invoke-direct {v3, v2, v4}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, p0, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lps/o;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lps/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lps/b;-><init>(Lco/mona/android/feature/card_legacy/CardActivateActivity;I)V

    new-instance v2, Lni2/o;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final z0()Lco/mona/android/core/componentFragment/PinInputFragment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/CardActivateActivity;->S:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/componentFragment/PinInputFragment;

    return-object v0
.end method
