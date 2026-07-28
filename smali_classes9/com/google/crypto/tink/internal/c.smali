.class public final Lcom/google/crypto/tink/internal/c;
.super Lcom/google/crypto/tink/internal/ParametersParser;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/crypto/tink/internal/ParametersParser$ParametersParsingFunction;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/internal/ParametersParser$ParametersParsingFunction;Lcom/google/crypto/tink/util/Bytes;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lcom/google/crypto/tink/internal/c;->a:Lcom/google/crypto/tink/internal/ParametersParser$ParametersParsingFunction;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1}, Lcom/google/crypto/tink/internal/ParametersParser;-><init>(Lcom/google/crypto/tink/util/Bytes;Ljava/lang/Class;Lcom/google/crypto/tink/internal/c;)V

    return-void
.end method


# virtual methods
.method public final parseParameters(Lcom/google/crypto/tink/internal/Serialization;)Lcom/google/crypto/tink/Parameters;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/internal/c;->a:Lcom/google/crypto/tink/internal/ParametersParser$ParametersParsingFunction;

    invoke-interface {v0, p1}, Lcom/google/crypto/tink/internal/ParametersParser$ParametersParsingFunction;->parseParameters(Lcom/google/crypto/tink/internal/Serialization;)Lcom/google/crypto/tink/Parameters;

    move-result-object p1

    return-object p1
.end method
