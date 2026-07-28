.class public abstract Lcom/google/flatbuffers/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field bb:Lcom/google/flatbuffers/d;

.field byteWidth:I

.field end:I


# direct methods
.method public constructor <init>(Lcom/google/flatbuffers/d;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/flatbuffers/a;->bb:Lcom/google/flatbuffers/d;

    iput p2, p0, Lcom/google/flatbuffers/a;->end:I

    iput p3, p0, Lcom/google/flatbuffers/a;->byteWidth:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/a;->toString(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract toString(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
.end method
