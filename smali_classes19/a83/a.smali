.class public final La83/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:La83/b;


# direct methods
.method public constructor <init>(La83/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La83/a;->a:La83/b;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    iget-object p1, p0, La83/a;->a:La83/b;

    iget-object p1, p1, La83/b;->b:Lz73/f;

    new-instance v0, Lcom/tinder/scarlet/n;

    new-instance v1, Lcom/tinder/scarlet/y;

    const/16 v2, 0x3e8

    const-string v3, "App is paused"

    invoke-direct {v1, v2, v3}, Lcom/tinder/scarlet/y;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/tinder/scarlet/n;-><init>(Lcom/tinder/scarlet/y;)V

    iget-object p1, p1, Lz73/f;->a:Lcd3/e;

    invoke-virtual {p1, v0}, Lcd3/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    iget-object p1, p0, La83/a;->a:La83/b;

    iget-object p1, p1, La83/b;->b:Lz73/f;

    sget-object v0, Lcom/tinder/scarlet/l;->b:Lcom/tinder/scarlet/l;

    iget-object p1, p1, Lz73/f;->a:Lcd3/e;

    invoke-virtual {p1, v0}, Lcd3/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
