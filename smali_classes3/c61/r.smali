.class public final Lc61/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc61/r;->a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lc61/a;

    iget-object v0, p0, Lc61/r;->a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    const/16 v1, 0x13

    invoke-direct {p1, v0, v1}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfd3/a;->LATEST:Lfd3/a;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->toFlowable(Lfd3/a;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    return-object p1
.end method
