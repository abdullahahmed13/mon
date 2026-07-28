.class public interface abstract Lcom/callsign/sdk/internal/setPushNotificationToken2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getId(Ljava/lang/String;Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "sdkId"
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f46
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;",
            ">;)",
            "Lfc3/x<",
            "Lretrofit2/Response<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "mo/v2/event/{sdkId}"
    .end annotation
.end method
