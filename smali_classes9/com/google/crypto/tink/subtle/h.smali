.class public final Lcom/google/crypto/tink/subtle/h;
.super Lcom/google/crypto/tink/subtle/g;
.source "SourceFile"


# instance fields
.field public final d:[J


# direct methods
.method public constructor <init>(Li11/i;)V
    .locals 8

    const/16 v0, 0xa

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v3, v0, [J

    new-array v4, v0, [J

    invoke-direct {p0, v1, v2, v4}, Lcom/google/crypto/tink/subtle/g;-><init>([J[J[J)V

    iput-object v3, p0, Lcom/google/crypto/tink/subtle/h;->d:[J

    iget-object v5, p1, Li11/i;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/reflect/n0;

    iget-object v6, v5, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v6, [J

    iget-object v7, v5, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v7, [J

    invoke-static {v1, v6, v7}, Lcom/google/crypto/tink/subtle/f;->x([J[J[J)V

    iget-object v1, v5, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v6, v5, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v6, [J

    invoke-static {v2, v1, v6}, Lcom/google/crypto/tink/subtle/f;->w([J[J[J)V

    iget-object v1, v5, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v1, [J

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p1, Li11/i;->c:Ljava/lang/Object;

    check-cast p1, [J

    sget-object v0, Lcom/google/crypto/tink/subtle/i;->b:[J

    invoke-static {v4, p1, v0}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    return-void
.end method


# virtual methods
.method public final b([J[J)V
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/subtle/h;->d:[J

    invoke-static {p1, p2, v0}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    return-void
.end method
