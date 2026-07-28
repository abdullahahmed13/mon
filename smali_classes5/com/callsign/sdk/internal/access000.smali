.class public interface abstract Lcom/callsign/sdk/internal/access000;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/x;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "X-Callsign-SubscriberId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/UserDevices;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/au/mobile-api/v1/devices/v2"
    .end annotation
.end method

.method public abstract getDisplayName(Ljava/lang/String;)Lfc3/x;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "X-Callsign-SubscriberId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/au/mobile-api/v1/devices"
    .end annotation
.end method

.method public abstract getDisplayValue(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;
    .param p1    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "Lcom/callsign/sdk/internal/create;",
            ">;)",
            "Lfc3/x<",
            "Lretrofit2/Response<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/mo/v1/dismiss"
    .end annotation
.end method
