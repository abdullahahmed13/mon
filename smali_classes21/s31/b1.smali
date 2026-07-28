.class public final Ls31/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls31/b1;->a:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Ls31/w0;

    const/4 p1, 0x3

    invoke-direct {v3, p1}, Ls31/w0;-><init>(I)V

    const-string v1, "hitTimeLimit"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "hit_time_limit"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v0, 0x0

    iget-object v1, p0, Ls31/b1;->a:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;

    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method
