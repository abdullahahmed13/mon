.class public final Lsc3/s4;
.super Lnc3/b;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x580b77479f42190L


# instance fields
.field public final a:Lfc3/s;

.field public final b:J

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>(Lfc3/s;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/s4;->a:Lfc3/s;

    iput-wide p2, p0, Lsc3/s4;->c:J

    iput-wide p4, p0, Lsc3/s4;->b:J

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/s4;->d:Z

    return p1
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lsc3/s4;->b:J

    iput-wide v0, p0, Lsc3/s4;->c:J

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .locals 4

    iget-wide v0, p0, Lsc3/s4;->c:J

    iget-wide v2, p0, Lsc3/s4;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lsc3/s4;->c:J

    iget-wide v2, p0, Lsc3/s4;->b:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lsc3/s4;->c:J

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    const/4 v0, 0x0

    return-object v0
.end method
