.class public final Lkotlinx/serialization/protobuf/internal/s;
.super Lkotlinx/serialization/protobuf/internal/l;
.source "SourceFile"


# instance fields
.field public l:I

.field public final m:J


# direct methods
.method public constructor <init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;JLkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    invoke-direct {p0, p1, p2, p5}, Lkotlinx/serialization/protobuf/internal/l;-><init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, -0x1

    iput p1, p0, Lkotlinx/serialization/protobuf/internal/s;->l:I

    const-wide/16 v0, 0x4c2c

    cmp-long p1, p3, v0

    if-nez p1, :cond_1

    sget-object p1, Lah3/d;->DEFAULT:Lah3/d;

    invoke-virtual {p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d(Lah3/d;)I

    move-result p1

    if-ltz p1, :cond_0

    int-to-long p1, p1

    neg-long p3, p1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Expected positive length for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", but got "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    iput-wide p3, p0, Lkotlinx/serialization/protobuf/internal/s;->m:J

    return-void
.end method


# virtual methods
.method public final K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 2

    const-wide/16 p1, 0x0

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/s;->m:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 p1, 0x4c2c

    return-wide p1
.end method

.method public final decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 7

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/s;->m:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-lez p1, :cond_2

    iget p1, p0, Lkotlinx/serialization/protobuf/internal/s;->l:I

    if-ne p1, v4, :cond_0

    iget p1, v2, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->r()I

    move-result p1

    :goto_0
    const-wide/32 v5, 0x7fffffff

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-ne p1, v0, :cond_1

    iget p1, p0, Lkotlinx/serialization/protobuf/internal/s;->l:I

    add-int/2addr p1, v3

    iput p1, p0, Lkotlinx/serialization/protobuf/internal/s;->l:I

    return p1

    :cond_1
    iput-boolean v3, v2, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->c:Z

    iget p1, v2, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a:I

    shl-int/lit8 p1, p1, 0x3

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/k;->b()I

    move-result v0

    or-int/2addr p1, v0

    iget v0, v2, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->b:I

    invoke-virtual {v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->t(I)I

    iput p1, v2, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->b:I

    return v4

    :cond_2
    neg-long v0, v0

    iget p1, p0, Lkotlinx/serialization/protobuf/internal/s;->l:I

    add-int/2addr p1, v3

    iput p1, p0, Lkotlinx/serialization/protobuf/internal/s;->l:I

    int-to-long v5, p1

    cmp-long v0, v5, v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->c:Z

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    check-cast v0, Lfu2/a;

    iget v1, v0, Lfu2/a;->b:I

    iget v0, v0, Lfu2/a;->c:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_3

    return v4

    :cond_3
    return p1

    :cond_4
    return v4
.end method
