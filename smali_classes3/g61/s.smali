.class public final Lg61/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

.field public final synthetic b:Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg61/s;->a:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    iput-object p2, p0, Lg61/s;->b:Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/DialogResult$DialogEvent;->POSITIVE_CLICK:Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lg61/s;->a:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-static {v0}, Lkk/k;->c(Lkk/k;)V

    iget-object v0, p0, Lg61/s;->b:Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;->isRetry()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REFRESH_CONFIRMATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {p1, v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->I0(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->C0()V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    return-void
.end method
