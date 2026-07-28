.class public final Le6/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le6/q;


# instance fields
.field public final a:J

.field public final b:Ll5/k;

.field public final c:I

.field public final d:Ll5/a0;

.field public final e:Le6/v;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll5/g;Ll5/k;ILe6/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll5/a0;

    invoke-direct {v0, p1}, Ll5/a0;-><init>(Ll5/g;)V

    iput-object v0, p0, Le6/w;->d:Ll5/a0;

    iput-object p2, p0, Le6/w;->b:Ll5/k;

    iput p3, p0, Le6/w;->c:I

    iput-object p4, p0, Le6/w;->e:Le6/v;

    sget-object p1, La6/a0;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Le6/w;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Le6/w;->d:Ll5/a0;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ll5/a0;->b:J

    new-instance v0, Ll5/i;

    iget-object v1, p0, Le6/w;->d:Ll5/a0;

    iget-object v2, p0, Le6/w;->b:Ll5/k;

    invoke-direct {v0, v1, v2}, Ll5/i;-><init>(Ll5/g;Ll5/k;)V

    :try_start_0
    iget-object v1, v0, Ll5/i;->a:Ll5/g;

    iget-object v2, v0, Ll5/i;->b:Ll5/k;

    invoke-interface {v1, v2}, Ll5/g;->q(Ll5/k;)J

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll5/i;->d:Z

    iget-object v1, p0, Le6/w;->d:Ll5/a0;

    iget-object v1, v1, Ll5/a0;->a:Ll5/g;

    invoke-interface {v1}, Ll5/g;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Le6/w;->e:Le6/v;

    invoke-interface {v2, v1, v0}, Le6/v;->c(Landroid/net/Uri;Ll5/i;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Le6/w;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Li5/z;->f(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Li5/z;->f(Ljava/io/Closeable;)V

    throw v1
.end method

.method public final h()V
    .locals 0

    return-void
.end method
