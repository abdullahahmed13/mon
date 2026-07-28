.class public final enum Lcom/google/crypto/tink/config/internal/a;
.super Lcom/google/crypto/tink/config/internal/TinkFipsUtil$AlgorithmFipsCompatibility;
.source "SourceFile"


# virtual methods
.method public final isCompatible()Z
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/config/internal/TinkFipsUtil;->useOnlyFips()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
