.class public final Lc61/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

.field public final synthetic b:Lj61/e2;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;Lj61/e2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc61/o;->a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    iput-object p2, p0, Lc61/o;->b:Lj61/e2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lco/mona/android/feature_passcode/model/PasscodeData$PasscodeEvent;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lc61/n;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    iget-object v0, p0, Lc61/o;->a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lc61/o;->b:Lj61/e2;

    invoke-virtual {p1}, Lj61/e2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v0

    invoke-virtual {v0}, Lj61/a1;->j1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/model/PasscodeData;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/model/PasscodeData;->getPasscodeData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object p1

    iget-object v1, p1, Lj61/e2;->c0:Ls51/h;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ls51/h;->b(Ls51/h;Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;I)Lpd3/y0;

    move-result-object v1

    new-instance v2, Lc61/r;

    invoke-direct {v2, v0}, Lc61/r;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)V

    sget v0, Lio/reactivex/rxjava3/core/Flowable;->a:I

    invoke-virtual {v1, v2, v0, v0}, Lio/reactivex/rxjava3/core/Flowable;->f(Lid3/o;II)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    sget-object v1, Lc61/s;->a:Lc61/s;

    new-instance v2, Lc61/t;

    invoke-direct {v2, p1}, Lc61/t;-><init>(Lj61/e2;)V

    new-instance v3, Lwd3/c;

    sget-object v4, Lpd3/t0;->INSTANCE:Lpd3/t0;

    invoke-direct {v3, v1, v2, v4}, Lwd3/c;-><init>(Lid3/g;Lid3/g;Lpd3/t0;)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    const-string v0, "onPasscodeRetryAlert"

    invoke-virtual {p1, v0, v3}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object p1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->T0(Z)V

    return-void
.end method
