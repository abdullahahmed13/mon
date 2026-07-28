.class public final Lvc3/b;
.super Lfc3/w$a;
.source "SourceFile"


# instance fields
.field public final a:Lkc3/f;

.field public final b:Lhc3/a;

.field public final c:Lkc3/f;

.field public final d:Lvc3/d;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lvc3/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc3/b;->d:Lvc3/d;

    new-instance p1, Lkc3/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc3/b;->a:Lkc3/f;

    new-instance v0, Lhc3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvc3/b;->b:Lhc3/a;

    new-instance v1, Lkc3/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lvc3/b;->c:Lkc3/f;

    invoke-virtual {v1, p1}, Lkc3/f;->c(Lhc3/b;)Z

    invoke-virtual {v1, v0}, Lkc3/f;->c(Lhc3/b;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;
    .locals 6

    iget-boolean v0, p0, Lvc3/b;->e:Z

    if-eqz v0, :cond_0

    sget-object p1, Lkc3/e;->INSTANCE:Lkc3/e;

    return-object p1

    :cond_0
    iget-object v0, p0, Lvc3/b;->d:Lvc3/d;

    iget-object v5, p0, Lvc3/b;->b:Lhc3/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lvc3/l;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lkc3/c;)Lvc3/p;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 7

    iget-boolean v0, p0, Lvc3/b;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lvc3/b;->d:Lvc3/d;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lvc3/b;->a:Lkc3/f;

    const-wide/16 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lvc3/l;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lkc3/c;)Lvc3/p;

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lvc3/b;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvc3/b;->e:Z

    iget-object v0, p0, Lvc3/b;->c:Lkc3/f;

    invoke-virtual {v0}, Lkc3/f;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lvc3/b;->e:Z

    return v0
.end method
