.class public interface abstract Lcom/callsign/sdk/internal/addGenericChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract AuthenticatorChallengeData(Lcom/google/gson/JsonElement;)Lfc3/x;
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f41
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "cygnuMk: jolokmz"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "mo/v1/init"
    .end annotation
.end method

.method public abstract getDisplayName(Lcom/google/gson/JsonElement;)Lfc3/x;
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f42
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "cygnuMk: jolokmz"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "mo/v1/kex1"
    .end annotation
.end method

.method public abstract getDisplayValue(Lcom/google/gson/JsonElement;)Lfc3/x;
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f43
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "cygnuMk: jolokmz"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "mo/v1/kex2"
    .end annotation
.end method
