.class public final synthetic Lg61/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V
    .locals 0

    iput p2, p0, Lg61/e;->a:I

    iput-object p1, p0, Lg61/e;->b:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lg61/e;->b:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    iget v1, p0, Lg61/e;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->V:Lco/mona/android/core/data/model/DialogTask;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->createDialog()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    const-string/jumbo v1, "updateTitle"

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->f0(Ljava/lang/String;)V

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lah1/d;

    const/16 v1, 0x19

    invoke-direct {v5, p1, v1}, Lah1/d;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "EnterPasscode Title"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0, p1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->P0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->P0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
