.class public final Lrx2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrx2/e;


# instance fields
.field public final synthetic a:Lcom/google/crypto/tink/internal/PrivateKeyTypeManager;

.field public final synthetic b:Lcom/google/crypto/tink/internal/KeyTypeManager;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/internal/PrivateKeyTypeManager;Lcom/google/crypto/tink/internal/KeyTypeManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx2/d;->a:Lcom/google/crypto/tink/internal/PrivateKeyTypeManager;

    iput-object p2, p0, Lrx2/d;->b:Lcom/google/crypto/tink/internal/KeyTypeManager;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lrx2/d;->b:Lcom/google/crypto/tink/internal/KeyTypeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lrx2/d;->a:Lcom/google/crypto/tink/internal/PrivateKeyTypeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/google/crypto/tink/shaded/protobuf/ByteString;)Lcom/google/crypto/tink/shaded/protobuf/MessageLite;
    .locals 1

    iget-object v0, p0, Lrx2/d;->a:Lcom/google/crypto/tink/internal/PrivateKeyTypeManager;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/internal/KeyTypeManager;->parseKey(Lcom/google/crypto/tink/shaded/protobuf/ByteString;)Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/internal/KeyTypeManager;->validateKey(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;)V

    return-object p1
.end method

.method public final d(Ljava/lang/Class;)Lcom/google/crypto/tink/KeyManager;
    .locals 3

    :try_start_0
    new-instance v0, Lrx2/j;

    iget-object v1, p0, Lrx2/d;->a:Lcom/google/crypto/tink/internal/PrivateKeyTypeManager;

    iget-object v2, p0, Lrx2/d;->b:Lcom/google/crypto/tink/internal/KeyTypeManager;

    invoke-direct {v0, v1, v2, p1}, Lrx2/j;-><init>(Lcom/google/crypto/tink/internal/PrivateKeyTypeManager;Lcom/google/crypto/tink/internal/KeyTypeManager;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Primitive type not supported"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lrx2/d;->a:Lcom/google/crypto/tink/internal/PrivateKeyTypeManager;

    invoke-virtual {v0}, Lcom/google/crypto/tink/internal/KeyTypeManager;->supportedPrimitives()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/google/crypto/tink/KeyManager;
    .locals 4

    new-instance v0, Lrx2/j;

    iget-object v1, p0, Lrx2/d;->b:Lcom/google/crypto/tink/internal/KeyTypeManager;

    iget-object v2, p0, Lrx2/d;->a:Lcom/google/crypto/tink/internal/PrivateKeyTypeManager;

    invoke-virtual {v2}, Lcom/google/crypto/tink/internal/KeyTypeManager;->firstSupportedPrimitiveClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v0, v2, v1, v3}, Lrx2/j;-><init>(Lcom/google/crypto/tink/internal/PrivateKeyTypeManager;Lcom/google/crypto/tink/internal/KeyTypeManager;Ljava/lang/Class;)V

    return-object v0
.end method
