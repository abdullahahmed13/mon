.class public final Le53/a;
.super Ls/n;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Le53/c;


# direct methods
.method public constructor <init>(Le53/c;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le53/a;->b:Le53/c;

    iput-object p2, p0, Le53/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Ls/e;)V
    .locals 1

    iget-object p1, p0, Le53/a;->b:Le53/c;

    move-object v0, p2

    check-cast v0, Ls/m;

    iput-object v0, p1, Le53/c;->d:Ls/m;

    :try_start_0
    iget-object p1, p2, Ls/e;->a:Lb/d;

    invoke-interface {p1}, Lb/d;->d()Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p2, "Couldn\'t warmup custom tabs client"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Le53/a;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Le53/a;->b:Le53/c;

    const/4 v0, 0x0

    iput-object v0, p1, Le53/c;->d:Ls/m;

    return-void
.end method
