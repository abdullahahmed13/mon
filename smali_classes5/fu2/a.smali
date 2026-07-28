.class public final Lfu2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu2/a;->a:[B

    iput p2, p0, Lfu2/a;->b:I

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lfu2/a;->a:[B

    .line 4
    iput p2, p0, Lfu2/a;->b:I

    .line 5
    iput p3, p0, Lfu2/a;->c:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget v0, p0, Lfu2/a;->c:I

    iget v1, p0, Lfu2/a;->b:I

    sub-int v0, v1, v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lwg3/j;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected EOF, available "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lfu2/a;->c:I

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes, requested: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()I
    .locals 2

    iget v0, p0, Lfu2/a;->c:I

    iget v1, p0, Lfu2/a;->b:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfu2/a;->c:I

    iget-object v1, p0, Lfu2/a;->a:[B

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public c(Z)J
    .locals 8

    iget v0, p0, Lfu2/a;->c:I

    iget v1, p0, Lfu2/a;->b:I

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    new-instance p1, Lwg3/j;

    const-string v0, "Unexpected EOF"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    add-int/lit8 p1, v0, 0x1

    iget-object v2, p0, Lfu2/a;->a:[B

    aget-byte v3, v2, v0

    int-to-long v3, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_2

    iput p1, p0, Lfu2/a;->c:I

    return-wide v3

    :cond_2
    sub-int/2addr v1, v0

    const/4 v7, 0x1

    if-le v1, v7, :cond_3

    add-int/lit8 v0, v0, 0x2

    aget-byte p1, v2, p1

    int-to-long v1, p1

    const/4 p1, 0x7

    shl-long/2addr v1, p1

    xor-long/2addr v1, v3

    cmp-long p1, v1, v5

    if-gez p1, :cond_3

    iput v0, p0, Lfu2/a;->c:I

    const-wide/16 v3, -0x80

    xor-long v0, v1, v3

    return-wide v0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0x40

    if-ge p1, v0, :cond_5

    invoke-virtual {p0}, Lfu2/a;->b()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    int-to-long v1, v1

    shl-long/2addr v1, p1

    or-long/2addr v5, v1

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_4

    return-wide v5

    :cond_4
    add-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_5
    new-instance p1, Lwg3/j;

    const-string v0, "Input stream is malformed: Varint too long (exceeded 64 bits)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
