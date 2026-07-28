.class public final Lcom/google/crypto/tink/internal/b;
.super Lcom/google/crypto/tink/internal/KeySerializer;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/crypto/tink/internal/KeySerializer$KeySerializationFunction;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/internal/KeySerializer$KeySerializationFunction;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lcom/google/crypto/tink/internal/b;->a:Lcom/google/crypto/tink/internal/KeySerializer$KeySerializationFunction;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1}, Lcom/google/crypto/tink/internal/KeySerializer;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/crypto/tink/internal/b;)V

    return-void
.end method


# virtual methods
.method public final serializeKey(Lcom/google/crypto/tink/Key;Lcom/google/crypto/tink/SecretKeyAccess;)Lcom/google/crypto/tink/internal/Serialization;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/internal/b;->a:Lcom/google/crypto/tink/internal/KeySerializer$KeySerializationFunction;

    invoke-interface {v0, p1, p2}, Lcom/google/crypto/tink/internal/KeySerializer$KeySerializationFunction;->serializeKey(Lcom/google/crypto/tink/Key;Lcom/google/crypto/tink/SecretKeyAccess;)Lcom/google/crypto/tink/internal/Serialization;

    move-result-object p1

    return-object p1
.end method
