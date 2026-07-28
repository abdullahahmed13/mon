.class public final Lr5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lok0/c;

.field public final c:Landroid/os/Handler;

.field public final d:Lr5/c;

.field public final e:La83/c;

.field public final f:Lr5/d;

.field public g:Lr5/b;

.field public h:Loz0/k;

.field public i:Lf5/c;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lok0/c;Lf5/c;Loz0/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lr5/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lr5/e;->b:Lok0/c;

    iput-object p3, p0, Lr5/e;->i:Lf5/c;

    iput-object p4, p0, Lr5/e;->h:Loz0/k;

    sget p2, Li5/z;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_0
    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Lr5/e;->c:Landroid/os/Handler;

    new-instance p2, Lr5/c;

    invoke-direct {p2, p0}, Lr5/c;-><init>(Lr5/e;)V

    iput-object p2, p0, Lr5/e;->d:Lr5/c;

    new-instance p2, La83/c;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, La83/c;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lr5/e;->e:La83/c;

    sget-object p2, Lr5/b;->c:Lr5/b;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Xiaomi"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p4

    goto :goto_2

    :cond_2
    :goto_1
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_2
    if-eqz p2, :cond_3

    new-instance p4, Lr5/d;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Lr5/d;-><init>(Lr5/e;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_3
    iput-object p4, p0, Lr5/e;->f:Lr5/d;

    return-void
.end method


# virtual methods
.method public final a(Lr5/b;)V
    .locals 5

    iget-boolean v0, p0, Lr5/e;->j:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lr5/e;->g:Lr5/b;

    invoke-virtual {p1, v0}, Lr5/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lr5/e;->g:Lr5/b;

    iget-object v0, p0, Lr5/e;->b:Lok0/c;

    iget-object v0, v0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Lr5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, v0, Lr5/v;->f0:Landroid/os/Looper;

    if-ne v2, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Current looper ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_1

    const-string/jumbo v1, "null"

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is not the playback looper ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lr5/v;->f0:Landroid/os/Looper;

    if-nez v1, :cond_2

    const-string/jumbo v1, "null"

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Li5/b;->k(ZLjava/lang/String;)V

    iget-object v1, v0, Lr5/v;->x:Lr5/b;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v1}, Lr5/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object p1, v0, Lr5/v;->x:Lr5/b;

    iget-object p1, v0, Lr5/v;->s:Lob0/x;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lob0/x;->b:Ljava/lang/Object;

    check-cast p1, Lr5/x;

    iget-object v0, p1, Lp5/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lp5/d;->r:Ld6/o;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_3

    iget-object v0, p1, Ld6/o;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Ld6/o;->g:Ld6/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_3
    return-void
.end method

.method public final b(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object v0, p0, Lr5/e;->h:Loz0/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    :goto_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Loz0/k;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    :cond_2
    iput-object v1, p0, Lr5/e;->h:Loz0/k;

    iget-object p1, p0, Lr5/e;->a:Landroid/content/Context;

    iget-object v0, p0, Lr5/e;->i:Lf5/c;

    invoke-static {p1, v0, v1}, Lr5/b;->c(Landroid/content/Context;Lf5/c;Loz0/k;)Lr5/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr5/e;->a(Lr5/b;)V

    return-void
.end method
