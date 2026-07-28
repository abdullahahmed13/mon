.class public interface abstract Lcom/callsign/sdk/internal/getCryptoObject;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getDisplayValue(Lcom/callsign/sdk/internal/getActivityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f52
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/internal/ChallengeData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "au/mobile-api/v1/app/mobile-transaction-contexts"
    .end annotation
.end method
