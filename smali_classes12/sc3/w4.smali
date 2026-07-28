.class public final Lsc3/w4;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljc3/f;


# static fields
.field private static final serialVersionUID:J = -0x3f2c4fd6dc101621L


# instance fields
.field public final a:Lsc3/y4;

.field public b:J

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lsc3/y4;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/w4;->a:Lsc3/y4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lhc3/b;

    invoke-static {p0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    iget-object v0, p0, Lsc3/w4;->a:Lsc3/y4;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsc3/w4;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsc3/w4;->a:Lsc3/y4;

    iget-object v1, v1, Lsc3/y4;->a:Lzc3/a;

    check-cast v1, Lkc3/g;

    invoke-interface {v1, p1}, Lkc3/g;->a(Lhc3/b;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lsc3/w4;->a:Lsc3/y4;

    invoke-virtual {v0, p0}, Lsc3/y4;->e(Lsc3/w4;)V

    return-void
.end method
