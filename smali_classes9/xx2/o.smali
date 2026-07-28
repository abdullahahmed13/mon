.class public final Lxx2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxx2/h;


# instance fields
.field public final a:Lcom/google/crypto/tink/util/Bytes;

.field public final b:Lcom/google/crypto/tink/util/Bytes;


# direct methods
.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    move-result-object p1

    iput-object p1, p0, Lxx2/o;->a:Lcom/google/crypto/tink/util/Bytes;

    invoke-static {p2}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    move-result-object p1

    iput-object p1, p0, Lxx2/o;->b:Lcom/google/crypto/tink/util/Bytes;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/crypto/tink/util/Bytes;
    .locals 1

    iget-object v0, p0, Lxx2/o;->b:Lcom/google/crypto/tink/util/Bytes;

    return-object v0
.end method

.method public final c()Lcom/google/crypto/tink/util/Bytes;
    .locals 1

    iget-object v0, p0, Lxx2/o;->a:Lcom/google/crypto/tink/util/Bytes;

    return-object v0
.end method
