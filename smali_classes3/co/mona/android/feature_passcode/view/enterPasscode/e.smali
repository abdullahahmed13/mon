.class public final Lco/mona/android/feature_passcode/view/enterPasscode/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

.field public final synthetic b:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/e;->a:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    iput-object p2, p0, Lco/mona/android/feature_passcode/view/enterPasscode/e;->b:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/e;->a:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$getAnalyticRouter(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lae/a;

    move-result-object v1

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->createDialog()V

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/e;->b:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    iput-object p1, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->V:Lco/mona/android/core/data/model/DialogTask;

    return-void
.end method
