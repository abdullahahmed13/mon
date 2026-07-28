.class public interface abstract Lcom/callsign/sdk/internal/olsg79JS659ZW41ZaWcC;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;
    .param p1    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "Lcom/google/gson/JsonElement;",
            ">;)",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "mo/v1/username/available"
    .end annotation
.end method
