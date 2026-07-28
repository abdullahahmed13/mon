.class public final Lcom/google/crypto/tink/internal/d;
.super Lcom/google/crypto/tink/internal/ParametersSerializer;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/crypto/tink/internal/ParametersSerializer$ParametersSerializationFunction;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/internal/ParametersSerializer$ParametersSerializationFunction;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lcom/google/crypto/tink/internal/d;->a:Lcom/google/crypto/tink/internal/ParametersSerializer$ParametersSerializationFunction;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1}, Lcom/google/crypto/tink/internal/ParametersSerializer;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/crypto/tink/internal/d;)V

    return-void
.end method


# virtual methods
.method public final serializeParameters(Lcom/google/crypto/tink/Parameters;)Lcom/google/crypto/tink/internal/Serialization;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/internal/d;->a:Lcom/google/crypto/tink/internal/ParametersSerializer$ParametersSerializationFunction;

    invoke-interface {v0, p1}, Lcom/google/crypto/tink/internal/ParametersSerializer$ParametersSerializationFunction;->serializeParameters(Lcom/google/crypto/tink/Parameters;)Lcom/google/crypto/tink/internal/Serialization;

    move-result-object p1

    return-object p1
.end method
