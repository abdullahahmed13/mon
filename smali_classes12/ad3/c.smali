.class public final Lad3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# instance fields
.field public final a:Lfc3/s;

.field public b:Lhc3/b;

.field public c:Z


# direct methods
.method public constructor <init>(Lfc3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad3/c;->a:Lfc3/s;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lad3/c;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lad3/c;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-boolean v3, p0, Lad3/c;->c:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lad3/c;->c:Z

    iget-object v3, p0, Lad3/c;->b:Lhc3/b;

    iget-object v4, p0, Lad3/c;->a:Lfc3/s;

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/NullPointerException;

    const-string v5, "Subscription not set!"

    invoke-direct {v3, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v5, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {v4, v5}, Lfc3/s;->onSubscribe(Lhc3/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, v3}, Lfc3/s;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v4

    invoke-static {v4}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v5, Lic3/c;

    new-array v1, v1, [Ljava/lang/Throwable;

    aput-object v3, v1, v0

    aput-object v4, v1, v2

    invoke-direct {v5, v1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v5}, Lu90/e;->w(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception v4

    invoke-static {v4}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v5, Lic3/c;

    new-array v1, v1, [Ljava/lang/Throwable;

    aput-object v3, v1, v0

    aput-object v4, v1, v2

    invoke-direct {v5, v1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v5}, Lu90/e;->w(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-interface {v4}, Lfc3/s;->onComplete()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-boolean v4, p0, Lad3/c;->c:Z

    if-eqz v4, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-boolean v3, p0, Lad3/c;->c:Z

    iget-object v4, p0, Lad3/c;->b:Lhc3/b;

    iget-object v5, p0, Lad3/c;->a:Lfc3/s;

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/NullPointerException;

    const-string v6, "Subscription not set!"

    invoke-direct {v4, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v6, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {v5, v6}, Lfc3/s;->onSubscribe(Lhc3/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, Lic3/c;

    new-array v7, v2, [Ljava/lang/Throwable;

    aput-object p1, v7, v1

    aput-object v4, v7, v3

    invoke-direct {v6, v7}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v5, v6}, Lfc3/s;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v5

    invoke-static {v5}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v6, Lic3/c;

    new-array v0, v0, [Ljava/lang/Throwable;

    aput-object p1, v0, v1

    aput-object v4, v0, v3

    aput-object v5, v0, v2

    invoke-direct {v6, v0}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v6}, Lu90/e;->w(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception v5

    invoke-static {v5}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v6, Lic3/c;

    new-array v0, v0, [Ljava/lang/Throwable;

    aput-object p1, v0, v1

    aput-object v4, v0, v3

    aput-object v5, v0, v2

    invoke-direct {v6, v0}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v6}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_2
    :try_start_2
    invoke-interface {v5, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v1, Lic3/c;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-boolean v3, p0, Lad3/c;->c:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lad3/c;->b:Lhc3/b;

    iget-object v4, p0, Lad3/c;->a:Lfc3/s;

    if-nez v3, :cond_1

    iput-boolean v2, p0, Lad3/c;->c:Z

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v3, "Subscription not set!"

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {v4, v3}, Lfc3/s;->onSubscribe(Lhc3/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v3

    invoke-static {v3}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v4, Lic3/c;

    new-array v1, v1, [Ljava/lang/Throwable;

    aput-object p1, v1, v0

    aput-object v3, v1, v2

    invoke-direct {v4, v1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v4}, Lu90/e;->w(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception v3

    invoke-static {v3}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v4, Lic3/c;

    new-array v1, v1, [Ljava/lang/Throwable;

    aput-object p1, v1, v0

    aput-object v3, v1, v2

    invoke-direct {v4, v1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v4}, Lu90/e;->w(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v3, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :try_start_2
    iget-object v3, p0, Lad3/c;->b:Lhc3/b;

    invoke-interface {v3}, Lhc3/b;->dispose()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0, p1}, Lad3/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v3

    invoke-static {v3}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v4, Lic3/c;

    new-array v1, v1, [Ljava/lang/Throwable;

    aput-object p1, v1, v0

    aput-object v3, v1, v2

    invoke-direct {v4, v1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-virtual {p0, v4}, Lad3/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_3
    invoke-interface {v4, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    :try_start_4
    iget-object v0, p0, Lad3/c;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {p0, p1}, Lad3/c;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :catchall_4
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v1, Lic3/c;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lad3/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    iget-object v0, p0, Lad3/c;->b:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lad3/c;->b:Lhc3/b;

    :try_start_0
    iget-object v0, p0, Lad3/c;->a:Lfc3/s;

    invoke-interface {v0, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lad3/c;->c:Z

    :try_start_1
    invoke-interface {p1}, Lhc3/b;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, Lu90/e;->w(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v1, Lic3/c;

    filled-new-array {v0, p1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
