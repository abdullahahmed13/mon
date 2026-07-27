.class public final Lo/a;
.super Lih3/a;
.source "SourceFile"


# static fields
.field public static volatile c:Lo/a;

.field public static final d:Landroidx/credentials/l;


# instance fields
.field public final b:Lo/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/credentials/l;-><init>(I)V

    sput-object v0, Lo/a;->d:Landroidx/credentials/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo/c;

    invoke-direct {v0}, Lo/c;-><init>()V

    iput-object v0, p0, Lo/a;->b:Lo/c;

    return-void
.end method

.method public static A()Lo/a;
    .locals 2

    sget-object v0, Lo/a;->c:Lo/a;

    if-eqz v0, :cond_0

    sget-object v0, Lo/a;->c:Lo/a;

    return-object v0

    :cond_0
    const-class v0, Lo/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo/a;->c:Lo/a;

    if-nez v1, :cond_1

    new-instance v1, Lo/a;

    invoke-direct {v1}, Lo/a;-><init>()V

    sput-object v1, Lo/a;->c:Lo/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lo/a;->c:Lo/a;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-object v0, p0, Lo/a;->b:Lo/c;

    invoke-virtual {v0}, Lo/c;->B()Z

    move-result v0

    return v0
.end method

.method public final C(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lo/a;->b:Lo/c;

    iget-object v1, v0, Lo/c;->d:Landroid/os/Handler;

    if-nez v1, :cond_1

    iget-object v1, v0, Lo/c;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lo/c;->d:Landroid/os/Handler;

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Lo/c;->A(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v0, Lo/c;->d:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    iget-object v0, v0, Lo/c;->d:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
