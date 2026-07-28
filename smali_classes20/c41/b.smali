.class public final synthetic Lc41/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/c;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lio/reactivex/rxjava3/core/CompletableTransformer;
.implements Lv1/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lc41/b;->a:I

    iput-object p1, p0, Lc41/b;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lc41/b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lc41/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc41/b;->b:Z

    iput-object p2, p0, Lc41/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getCurrActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/activity/confirm/ConfirmActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;

    iget-object v1, v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->a0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lc41/b;->c:Ljava/lang/Object;

    check-cast v3, Lc41/m;

    iget-boolean v4, v3, Lc41/m;->t:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    invoke-static {}, Lc41/m;->d()Z

    move-result v4

    if-nez v4, :cond_2

    instance-of v4, v0, Lco/mona/android/feature_passcode/view/AppLockActivity;

    if-nez v4, :cond_2

    instance-of v4, v0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

    if-nez v4, :cond_2

    instance-of v4, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->J0()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    instance-of v4, v0, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

    if-nez v4, :cond_2

    instance-of v4, v0, La61/n;

    if-nez v4, :cond_2

    instance-of v0, v0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lc41/m;->s:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    move v0, v5

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    iget-boolean p1, p0, Lc41/b;->b:Z

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-static {}, Lc41/m;->d()Z

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc41/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc41/b;->c:Ljava/lang/Object;

    check-cast v0, Lw/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/firebase/messaging/q;

    iget-boolean v2, p0, Lc41/b;->b:Z

    const/4 v3, 0x4

    invoke-direct {v1, v0, p1, v2, v3}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p1, v0, Lw/t2;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "enableTorch: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lc41/b;->c:Ljava/lang/Object;

    check-cast v0, Lw/d2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/firebase/messaging/q;

    iget-boolean v2, p0, Lc41/b;->b:Z

    const/4 v3, 0x3

    invoke-direct {v1, v0, v2, p1, v3}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    iget-object p1, v0, Lw/d2;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "enableExternalFlashAeMode"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;
    .locals 2

    iget-object v0, p0, Lc41/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    iget-boolean v1, p0, Lc41/b;->b:Z

    invoke-static {v1, v0, p1}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->b(ZLcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;

    move-result-object p1

    return-object p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lc41/b;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Ljj3/a;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "proxy_retention"

    iget-boolean v1, p0, Lc41/b;->b:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
