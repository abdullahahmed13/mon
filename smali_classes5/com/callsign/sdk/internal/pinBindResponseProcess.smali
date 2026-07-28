.class public interface abstract Lcom/callsign/sdk/internal/pinBindResponseProcess;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;
    .param p1    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f47
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;",
            ">;)",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "au/mobile-api/v1/subscriber/v2"
    .end annotation
.end method

.method public abstract getAuthenticatorChallengeData()Lfc3/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "mo/v1/subscriber"
    .end annotation
.end method

.method public abstract getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;
    .param p1    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f48
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;",
            ">;)",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "au/mobile-api/v1/subscriber/bind/v2"
    .end annotation
.end method

.method public abstract getDisplayName(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;
    .param p1    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;",
            ">;)",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "mo/v1/subscriber/bind"
    .end annotation
.end method

.method public abstract getDisplayValue(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;
    .param p1    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f4d
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;",
            ">;)",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "mo/v1/subscriber"
    .end annotation
.end method

.method public abstract getId(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;
    .param p1    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f53
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;",
            ">;)",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "au/mobile-api/v1/app/reactivation/qr-code-transactions"
    .end annotation
.end method
