.class public final Lof3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final a:J

.field public b:Z

.field public final c:J

.field public d:J


# direct methods
.method public constructor <init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lof3/e;->a:J

    const-wide/16 v0, 0x0

    cmp-long p7, p5, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p7, :cond_0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p7

    if-gtz p7, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p7

    if-ltz p7, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean v0, p0, Lof3/e;->b:Z

    sget-object p7, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    iput-wide p5, p0, Lof3/e;->c:J

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-wide p1, p3

    :goto_2
    iput-wide p1, p0, Lof3/e;->d:J

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Lof3/e;->b:Z

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lof3/e;->d:J

    iget-wide v2, p0, Lof3/e;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lof3/e;->b:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lof3/e;->b:Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    iget-wide v2, p0, Lof3/e;->c:J

    add-long/2addr v2, v0

    sget-object v4, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    iput-wide v2, p0, Lof3/e;->d:J

    :goto_0
    new-instance v2, Lkotlin/ULong;

    invoke-direct {v2, v0, v1}, Lkotlin/ULong;-><init>(J)V

    return-object v2
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
