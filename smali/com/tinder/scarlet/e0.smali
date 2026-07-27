.class public final Lcom/tinder/scarlet/e0;
.super Lcom/tinder/scarlet/f0;
.source "SourceFile"


# instance fields
.field public final a:Lw73/b;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(Lw73/b;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tinder/scarlet/e0;->a:Lw73/b;

    iput p2, p0, Lcom/tinder/scarlet/e0;->b:I

    iput-wide p3, p0, Lcom/tinder/scarlet/e0;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/tinder/scarlet/e0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tinder/scarlet/e0;

    iget-object v0, p1, Lcom/tinder/scarlet/e0;->a:Lw73/b;

    iget-object v1, p0, Lcom/tinder/scarlet/e0;->a:Lw73/b;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/tinder/scarlet/e0;->b:I

    iget v1, p1, Lcom/tinder/scarlet/e0;->b:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/tinder/scarlet/e0;->c:J

    iget-wide v2, p1, Lcom/tinder/scarlet/e0;->c:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/tinder/scarlet/e0;->a:Lw73/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/tinder/scarlet/e0;->b:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-wide v1, p0, Lcom/tinder/scarlet/e0;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WaitingToRetry(timerDisposable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tinder/scarlet/e0;->a:Lw73/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tinder/scarlet/e0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retryInMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tinder/scarlet/e0;->c:J

    const-string v3, ")"

    invoke-static {v1, v2, v3, v0}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
