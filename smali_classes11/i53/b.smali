.class public final Li53/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li53/a;

.field public final b:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final c:Lcom/reactnativecommunity/netinfo/NetInfoModule;

.field public final d:La1/c;

.field public e:Landroid/os/Handler;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/reactnativecommunity/netinfo/NetInfoModule;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li53/a;

    invoke-direct {v0, p0}, Li53/a;-><init>(Li53/b;)V

    iput-object v0, p0, Li53/b;->a:Li53/a;

    new-instance v0, La1/c;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, La1/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Li53/b;->d:La1/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li53/b;->f:Z

    iput-object p1, p0, Li53/b;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p2, p0, Li53/b;->c:Lcom/reactnativecommunity/netinfo/NetInfoModule;

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Amazon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "AF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "KF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
