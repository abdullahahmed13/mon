.class public final Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Y:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;

.field public static Z:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Laf3/n;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Laf3/n;

.field public final U:Laf3/n;

.field public final V:Laf3/n;

.field public final W:Laf3/n;

.field public X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lis2/o;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lis2/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->O:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhz1/h;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lhz1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->P:Ljava/lang/Object;

    new-instance v1, Lhz1/h;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lhz1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lhz1/h;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lhz1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->R:Ljava/lang/Object;

    new-instance v1, Lhz1/h;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lhz1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->S:Ljava/lang/Object;

    new-instance v0, Liv/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Liv/a;-><init>(Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->T:Laf3/n;

    new-instance v0, Liv/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Liv/a;-><init>(Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->U:Laf3/n;

    new-instance v0, Liv/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Liv/a;-><init>(Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->V:Laf3/n;

    new-instance v0, Lis2/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lis2/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->W:Laf3/n;

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->X:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0()Liv/k;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->T:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv/k;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_3

    const/16 v0, 0xde

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    iget-object p1, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->O:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p2, :cond_1

    const/4 p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_3
    if-nez p2, :cond_4

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/componentFragment/PinInputFragment;->L0()V

    return-void

    :cond_4
    if-eqz p3, :cond_5

    const-string/jumbo p1, "pin"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->X:Ljava/lang/String;

    :cond_6
    iput-object p1, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->X:Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-static {p1}, Lkk/k;->c(Lkk/k;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->S:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbj/c;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/componentFragment/PinInputFragment;->O0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget-object p3, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->X:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const-string v0, "CardSetPinActivity, apiSetPin, pinInputFragment.pinInputData.length: "

    const-string v1, ", confirmedPin.length: "

    invoke-static {p2, p3, v0, v1}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lie/c;

    invoke-virtual {p1, p2}, Lie/c;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->X:Ljava/lang/String;

    invoke-interface {p1, p2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->setPin(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Liv/c;

    invoke-direct {p2, p0}, Liv/c;-><init>(Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;)V

    new-instance p3, Liv/d;

    invoke-direct {p3, p0}, Liv/d;-><init>(Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->V:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu/p;

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->W:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1, v1}, Lgu/p;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getKeyPressObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Liv/e;

    invoke-direct {v0, p0}, Liv/e;-><init>(Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;)V

    new-instance v1, Liv/f;

    invoke-direct {v1, p0}, Liv/f;-><init>(Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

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

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/componentFragment/PinInputFragment;->N0()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lid0/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Liv/h;

    invoke-direct {v2, p0}, Liv/h;-><init>(Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final z0()Lco/mona/android/core/componentFragment/PinInputFragment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->U:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/componentFragment/PinInputFragment;

    return-object v0
.end method
