.class public final Lfc3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lkc3/h;

.field public final c:J

.field public d:J

.field public e:J

.field public f:J

.field public final synthetic g:Lfc3/w$a;


# direct methods
.method public constructor <init>(Lfc3/w$a;JLjava/lang/Runnable;JLkc3/h;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc3/v;->g:Lfc3/w$a;

    iput-object p4, p0, Lfc3/v;->a:Ljava/lang/Runnable;

    iput-object p7, p0, Lfc3/v;->b:Lkc3/h;

    iput-wide p8, p0, Lfc3/v;->c:J

    iput-wide p5, p0, Lfc3/v;->e:J

    iput-wide p2, p0, Lfc3/v;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lfc3/v;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lfc3/v;->b:Lkc3/h;

    invoke-virtual {v0}, Lkc3/h;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lfc3/v;->g:Lfc3/w$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfc3/w;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    sget-wide v5, Lfc3/w;->b:J

    add-long v7, v3, v5

    iget-wide v9, p0, Lfc3/v;->e:J

    cmp-long v7, v7, v9

    const-wide/16 v11, 0x1

    iget-wide v13, p0, Lfc3/v;->c:J

    if-ltz v7, :cond_1

    add-long/2addr v9, v13

    add-long/2addr v9, v5

    cmp-long v5, v3, v9

    if-ltz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Lfc3/v;->f:J

    iget-wide v7, p0, Lfc3/v;->d:J

    add-long/2addr v7, v11

    iput-wide v7, p0, Lfc3/v;->d:J

    mul-long/2addr v7, v13

    add-long/2addr v7, v5

    goto :goto_1

    :cond_1
    :goto_0
    add-long v7, v3, v13

    iget-wide v5, p0, Lfc3/v;->d:J

    add-long/2addr v5, v11

    iput-wide v5, p0, Lfc3/v;->d:J

    mul-long/2addr v13, v5

    sub-long v5, v7, v13

    iput-wide v5, p0, Lfc3/v;->f:J

    :goto_1
    iput-wide v3, p0, Lfc3/v;->e:J

    sub-long/2addr v7, v3

    invoke-virtual {v2, p0, v7, v8, v1}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    :cond_2
    return-void
.end method
