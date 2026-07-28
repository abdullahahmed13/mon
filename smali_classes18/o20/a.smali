.class public final Lo20/a;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v0, Lco/mona/android/feature/firstactionguide/ui/step/FirstActionGuideStepActivity;->O:Lco/mona/android/feature/firstactionguide/ui/step/FirstActionGuideStepActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature/firstactionguide/ui/step/FirstActionGuideStepActivity$Companion;->createIntent(Landroid/content/Context;Z)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lo20/h;->a:Lo20/h;

    return-object p1
.end method
