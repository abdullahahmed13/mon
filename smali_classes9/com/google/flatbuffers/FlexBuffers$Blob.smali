.class public Lcom/google/flatbuffers/FlexBuffers$Blob;
.super Lcom/google/flatbuffers/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/flatbuffers/FlexBuffers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Blob"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static final EMPTY:Lcom/google/flatbuffers/FlexBuffers$Blob;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/flatbuffers/FlexBuffers$Blob;

    invoke-static {}, Lcom/google/flatbuffers/FlexBuffers;->access$000()Lcom/google/flatbuffers/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/flatbuffers/FlexBuffers$Blob;-><init>(Lcom/google/flatbuffers/d;II)V

    sput-object v0, Lcom/google/flatbuffers/FlexBuffers$Blob;->EMPTY:Lcom/google/flatbuffers/FlexBuffers$Blob;

    return-void
.end method

.method public constructor <init>(Lcom/google/flatbuffers/d;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/flatbuffers/b;-><init>(Lcom/google/flatbuffers/d;II)V

    return-void
.end method

.method public static empty()Lcom/google/flatbuffers/FlexBuffers$Blob;
    .locals 1

    sget-object v0, Lcom/google/flatbuffers/FlexBuffers$Blob;->EMPTY:Lcom/google/flatbuffers/FlexBuffers$Blob;

    return-object v0
.end method


# virtual methods
.method public data()Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v0, p0, Lcom/google/flatbuffers/a;->bb:Lcom/google/flatbuffers/d;

    invoke-interface {v0}, Lcom/google/flatbuffers/d;->data()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/google/flatbuffers/a;->end:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, p0, Lcom/google/flatbuffers/a;->end:I

    invoke-virtual {p0}, Lcom/google/flatbuffers/FlexBuffers$Blob;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public get(I)B
    .locals 2

    iget-object v0, p0, Lcom/google/flatbuffers/a;->bb:Lcom/google/flatbuffers/d;

    iget v1, p0, Lcom/google/flatbuffers/a;->end:I

    add-int/2addr v1, p1

    invoke-interface {v0, v1}, Lcom/google/flatbuffers/d;->get(I)B

    move-result p1

    return p1
.end method

.method public getBytes()[B
    .locals 5

    invoke-virtual {p0}, Lcom/google/flatbuffers/FlexBuffers$Blob;->size()I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/google/flatbuffers/a;->bb:Lcom/google/flatbuffers/d;

    iget v4, p0, Lcom/google/flatbuffers/a;->end:I

    add-int/2addr v4, v2

    invoke-interface {v3, v4}, Lcom/google/flatbuffers/d;->get(I)B

    move-result v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/flatbuffers/b;->size:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/flatbuffers/a;->bb:Lcom/google/flatbuffers/d;

    iget v1, p0, Lcom/google/flatbuffers/a;->end:I

    invoke-virtual {p0}, Lcom/google/flatbuffers/FlexBuffers$Blob;->size()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/google/flatbuffers/d;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 4

    const/16 v0, 0x22

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lcom/google/flatbuffers/a;->bb:Lcom/google/flatbuffers/d;

    iget v2, p0, Lcom/google/flatbuffers/a;->end:I

    invoke-virtual {p0}, Lcom/google/flatbuffers/FlexBuffers$Blob;->size()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/google/flatbuffers/d;->getString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p1
.end method
