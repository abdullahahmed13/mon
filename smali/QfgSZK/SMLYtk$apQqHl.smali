.class final LQfgSZK/SMLYtk$apQqHl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/SMLYtk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivityLifecycleCallbacksAdapter"
.end annotation


# instance fields
.field private ssjuwc:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/SMLYtk$apQqHl;->ssjuwc:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public OxgBli()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LQfgSZK/SMLYtk$apQqHl;->ssjuwc:Landroid/app/Activity;

    return-object v0
.end method

.method public htsmqt(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/SMLYtk$apQqHl;->ssjuwc:Landroid/app/Activity;

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iget-object p2, p0, LQfgSZK/SMLYtk$apQqHl;->ssjuwc:Landroid/app/Activity;

    if-nez p2, :cond_0

    iput-object p1, p0, LQfgSZK/SMLYtk$apQqHl;->ssjuwc:Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/SMLYtk$apQqHl;->ssjuwc:Landroid/app/Activity;

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/SMLYtk$apQqHl;->ssjuwc:Landroid/app/Activity;

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
