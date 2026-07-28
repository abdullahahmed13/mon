.class public interface abstract Lcom/callsign/sdk/internal/hpinBindRequestCreate;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getDisplayName(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;
    .param p1    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f45
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityType;",
            ")",
            "Lfc3/x<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "mo/v1/actions"
    .end annotation
.end method
