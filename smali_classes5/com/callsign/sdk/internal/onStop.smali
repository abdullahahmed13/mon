.class public interface abstract Lcom/callsign/sdk/internal/onStop;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "sdn"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "bundleId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "os"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/internal/addAuthMetadata;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "mo/v1/service-discovery/"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "cygnuMk: jolokmz",
            "SERVICE_DISCOVERY_REQUEST: True"
        }
    .end annotation
.end method
