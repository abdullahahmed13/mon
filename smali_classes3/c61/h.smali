.class public final Lc61/h;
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

    iput-object p1, p0, Lc61/h;->a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Laa3/e;

    iget-object v1, p0, Lc61/h;->a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Laa3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lc61/e;->d:Lc61/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lc61/f;->a:Lc61/f;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-wide/16 v2, 0x1

    invoke-virtual {p1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lc61/g;

    invoke-direct {v0, v1}, Lc61/g;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
