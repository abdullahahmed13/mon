.class public abstract Lcom/google/flatbuffers/b;
.super Lcom/google/flatbuffers/a;
.source "SourceFile"


# instance fields
.field protected final size:I


# direct methods
.method public constructor <init>(Lcom/google/flatbuffers/d;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/flatbuffers/a;-><init>(Lcom/google/flatbuffers/d;II)V

    iget-object p1, p0, Lcom/google/flatbuffers/a;->bb:Lcom/google/flatbuffers/d;

    sub-int/2addr p2, p3

    invoke-static {p1, p2, p3}, Lcom/google/flatbuffers/FlexBuffers;->access$100(Lcom/google/flatbuffers/d;II)I

    move-result p1

    iput p1, p0, Lcom/google/flatbuffers/b;->size:I

    return-void
.end method
