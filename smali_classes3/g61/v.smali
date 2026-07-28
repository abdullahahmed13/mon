.class public final Lg61/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg61/v;->a:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object v0

    sget-object v1, Lg61/u;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getDialog()Landroid/content/DialogInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    sget-object p1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iget-object p1, p0, Lg61/v;->a:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->C0()V

    :cond_1
    return-void
.end method
