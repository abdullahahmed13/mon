.class public final Lcom/google/common/io/j;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Ljava/io/Writer;

.field public final synthetic e:Lcom/google/common/io/l;


# direct methods
.method public constructor <init>(Lcom/google/common/io/l;Ljava/io/Writer;)V
    .locals 0

    iput-object p2, p0, Lcom/google/common/io/j;->d:Ljava/io/Writer;

    iput-object p1, p0, Lcom/google/common/io/j;->e:Lcom/google/common/io/l;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/common/io/j;->a:I

    iput p1, p0, Lcom/google/common/io/j;->b:I

    iput p1, p0, Lcom/google/common/io/j;->c:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget v0, p0, Lcom/google/common/io/j;->b:I

    iget-object v1, p0, Lcom/google/common/io/j;->d:Ljava/io/Writer;

    if-lez v0, :cond_0

    iget v2, p0, Lcom/google/common/io/j;->a:I

    iget-object v3, p0, Lcom/google/common/io/j;->e:Lcom/google/common/io/l;

    iget-object v4, v3, Lcom/google/common/io/l;->a:Lcom/google/common/io/f;

    iget v5, v4, Lcom/google/common/io/f;->d:I

    sub-int/2addr v5, v0

    shl-int v0, v2, v5

    iget v2, v4, Lcom/google/common/io/f;->c:I

    and-int/2addr v0, v2

    iget-object v2, v4, Lcom/google/common/io/f;->b:[C

    aget-char v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(I)V

    iget v0, p0, Lcom/google/common/io/j;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/io/j;->c:I

    iget-object v0, v3, Lcom/google/common/io/l;->b:Ljava/lang/Character;

    if-eqz v0, :cond_0

    :goto_0
    iget v0, p0, Lcom/google/common/io/j;->c:I

    iget-object v2, v3, Lcom/google/common/io/l;->a:Lcom/google/common/io/f;

    iget v2, v2, Lcom/google/common/io/f;->e:I

    rem-int/2addr v0, v2

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/google/common/io/l;->b:Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(I)V

    iget v0, p0, Lcom/google/common/io/j;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/io/j;->c:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/io/j;->d:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    return-void
.end method

.method public final write(I)V
    .locals 4

    iget v0, p0, Lcom/google/common/io/j;->a:I

    shl-int/lit8 v0, v0, 0x8

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/common/io/j;->a:I

    iget p1, p0, Lcom/google/common/io/j;->b:I

    add-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/common/io/j;->b:I

    :goto_0
    iget p1, p0, Lcom/google/common/io/j;->b:I

    iget-object v0, p0, Lcom/google/common/io/j;->e:Lcom/google/common/io/l;

    iget-object v1, v0, Lcom/google/common/io/l;->a:Lcom/google/common/io/f;

    iget v2, v1, Lcom/google/common/io/f;->d:I

    if-lt p1, v2, :cond_0

    iget v3, p0, Lcom/google/common/io/j;->a:I

    sub-int/2addr p1, v2

    shr-int p1, v3, p1

    iget v2, v1, Lcom/google/common/io/f;->c:I

    and-int/2addr p1, v2

    iget-object v1, v1, Lcom/google/common/io/f;->b:[C

    aget-char p1, v1, p1

    iget-object v1, p0, Lcom/google/common/io/j;->d:Ljava/io/Writer;

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(I)V

    iget p1, p0, Lcom/google/common/io/j;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/common/io/j;->c:I

    iget p1, p0, Lcom/google/common/io/j;->b:I

    iget-object v0, v0, Lcom/google/common/io/l;->a:Lcom/google/common/io/f;

    iget v0, v0, Lcom/google/common/io/f;->d:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/common/io/j;->b:I

    goto :goto_0

    :cond_0
    return-void
.end method
