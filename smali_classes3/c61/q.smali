.class public final Lc61/q;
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

    iput-object p1, p0, Lc61/q;->a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/model/PasscodeData$PasscodeEvent;

    iget-object p1, p0, Lc61/q;->a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    invoke-static {p1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->M0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
