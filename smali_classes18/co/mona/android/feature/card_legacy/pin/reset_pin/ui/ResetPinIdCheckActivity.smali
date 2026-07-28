.class public final Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "hv/q",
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
.field public static final c0:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity$Companion;

.field public static d0:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Laf3/n;

.field public final P:Laf3/n;

.field public final Q:Laf3/n;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public final V:Ljava/lang/Object;

.field public final W:Ljava/lang/Object;

.field public final X:Ljava/lang/Object;

.field public final Y:Laf3/n;

.field public final Z:Laf3/n;

.field public final a0:Ljava/lang/Object;

.field public final b0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->c0:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lhv/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhv/o;-><init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->O:Laf3/n;

    new-instance v0, Lhv/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhv/o;-><init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->P:Laf3/n;

    new-instance v0, Lhr/n;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lhr/n;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->Q:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhb/j0;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lhb/j0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->R:Ljava/lang/Object;

    new-instance v1, Lhb/j0;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lhb/j0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->S:Ljava/lang/Object;

    new-instance v1, Lhb/j0;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lhb/j0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->T:Ljava/lang/Object;

    new-instance v1, Lhb/j0;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lhb/j0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->U:Ljava/lang/Object;

    new-instance v1, Lhb/j0;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lhb/j0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->V:Ljava/lang/Object;

    new-instance v1, Lhb/j0;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lhb/j0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->W:Ljava/lang/Object;

    new-instance v1, Lhb/j0;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lhb/j0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->X:Ljava/lang/Object;

    new-instance v0, Lhv/o;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lhv/o;-><init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->Y:Laf3/n;

    new-instance v0, Lhv/o;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lhv/o;-><init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->Z:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lg71/c;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->a0:Ljava/lang/Object;

    new-instance v0, Lhv/o;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lhv/o;-><init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->b0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final A0(Lco/mona/android/core/data/model/Meta;)V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->z0()Lgu/e0;

    move-result-object v0

    iget-object v0, v0, Lgu/e0;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->z0()Lgu/e0;

    move-result-object v1

    iget-object v1, v1, Lgu/e0;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->V:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    const/4 v2, -0x1

    goto :goto_2

    :cond_2
    sget-object v3, Lhv/r;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_2
    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    const v2, 0x7f1540b9

    goto :goto_3

    :cond_3
    const v2, 0x7f154df1

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getMaxNumberOfAttempts()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->z0()Lgu/e0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->z0()Lgu/e0;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->b0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhv/d0;

    invoke-virtual {p1, v1}, Lgu/e0;->e(Lhv/d0;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->z0()Lgu/e0;

    move-result-object p1

    iget-object p1, p1, Lgu/e0;->e:Landroid/widget/TextView;

    new-instance v1, Lhv/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhv/p;-><init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->z0()Lgu/e0;

    move-result-object p1

    iget-object p1, p1, Lgu/e0;->a:Landroid/widget/Button;

    new-instance v1, Lhv/p;

    invoke-direct {v1, p0, v0}, Lhv/p;-><init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->V:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lhv/r;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    if-ne p1, v0, :cond_2

    const p1, 0x7f1540b8

    goto :goto_2

    :cond_2
    const p1, 0x7f154df0

    :goto_2
    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v0, Lhv/q;->CANCEL:Lhv/q;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->Q:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->Z:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls51/w;

    invoke-virtual {v0}, Ls51/w;->getDobAttempts()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lgt/h;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lgt/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final z0()Lgu/e0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->a0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/e0;

    return-object v0
.end method
