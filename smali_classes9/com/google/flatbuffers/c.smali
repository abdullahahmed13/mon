.class public final Lcom/google/flatbuffers/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:D

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(IID)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/google/flatbuffers/c;->e:I

    const/4 p1, 0x3

    .line 9
    iput p1, p0, Lcom/google/flatbuffers/c;->a:I

    .line 10
    iput p2, p0, Lcom/google/flatbuffers/c;->b:I

    .line 11
    iput-wide p3, p0, Lcom/google/flatbuffers/c;->c:D

    const-wide/high16 p1, -0x8000000000000000L

    .line 12
    iput-wide p1, p0, Lcom/google/flatbuffers/c;->d:J

    return-void
.end method

.method public constructor <init>(IIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/google/flatbuffers/c;->e:I

    .line 3
    iput p2, p0, Lcom/google/flatbuffers/c;->a:I

    .line 4
    iput p3, p0, Lcom/google/flatbuffers/c;->b:I

    .line 5
    iput-wide p4, p0, Lcom/google/flatbuffers/c;->d:J

    const-wide/16 p1, 0x1

    .line 6
    iput-wide p1, p0, Lcom/google/flatbuffers/c;->c:D

    return-void
.end method

.method public static a(IIIIJ)I
    .locals 5

    invoke-static {p0}, Lcom/google/flatbuffers/FlexBuffers;->isTypeInline(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x1

    move p1, p0

    :goto_0
    const/16 v0, 0x20

    if-gt p1, v0, :cond_2

    not-int v0, p2

    add-int/2addr v0, p0

    add-int/lit8 v1, p1, -0x1

    and-int/2addr v0, v1

    add-int/2addr v0, p2

    mul-int v1, p3, p1

    add-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v0, p4

    long-to-int v0, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->widthUInBits(J)I

    move-result v0

    const-wide/16 v1, 0x1

    shl-long/2addr v1, v0

    int-to-long v3, p1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    return v0

    :cond_1
    mul-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_2
    const/4 p0, 0x3

    return p0
.end method
