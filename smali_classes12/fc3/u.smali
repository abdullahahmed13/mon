.class public final Lfc3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhc3/b;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lfc3/w$a;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lfc3/w$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc3/u;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lfc3/u;->b:Lfc3/w$a;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfc3/u;->c:Z

    iget-object v0, p0, Lfc3/u;->b:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lfc3/u;->c:Z

    return v0
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lfc3/u;->c:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lfc3/u;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lfc3/u;->b:Lfc3/w$a;

    invoke-interface {v1}, Lhc3/b;->dispose()V

    invoke-static {v0}, Lyc3/h;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
