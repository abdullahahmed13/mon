.class public Lcom/google/crypto/tink/subtle/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:[J


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/google/crypto/tink/subtle/f;->b:Lcom/google/crypto/tink/subtle/g;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, v0, Lcom/google/crypto/tink/subtle/g;->a:[J

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Lcom/google/crypto/tink/subtle/g;->a:[J

    .line 7
    iget-object v1, v0, Lcom/google/crypto/tink/subtle/g;->b:[J

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Lcom/google/crypto/tink/subtle/g;->b:[J

    .line 8
    iget-object v0, v0, Lcom/google/crypto/tink/subtle/g;->c:[J

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/crypto/tink/subtle/g;->c:[J

    return-void
.end method

.method public constructor <init>([J[J[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/crypto/tink/subtle/g;->a:[J

    .line 3
    iput-object p2, p0, Lcom/google/crypto/tink/subtle/g;->b:[J

    .line 4
    iput-object p3, p0, Lcom/google/crypto/tink/subtle/g;->c:[J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/crypto/tink/subtle/g;I)V
    .locals 2

    iget-object v0, p1, Lcom/google/crypto/tink/subtle/g;->a:[J

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/g;->a:[J

    invoke-static {p2, v1, v0}, Lcom/google/crypto/tink/subtle/f;->d(I[J[J)V

    iget-object v0, p0, Lcom/google/crypto/tink/subtle/g;->b:[J

    iget-object v1, p1, Lcom/google/crypto/tink/subtle/g;->b:[J

    invoke-static {p2, v0, v1}, Lcom/google/crypto/tink/subtle/f;->d(I[J[J)V

    iget-object v0, p0, Lcom/google/crypto/tink/subtle/g;->c:[J

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/g;->c:[J

    invoke-static {p2, v0, p1}, Lcom/google/crypto/tink/subtle/f;->d(I[J[J)V

    return-void
.end method

.method public b([J[J)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-static {p2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
