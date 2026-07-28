.class public interface abstract Lcom/callsign/sdk/internal/passcodeGenerate;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract AuthenticatorChallengeData(Ljava/util/Map;Lcom/callsign/sdk/internal/getActivityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f48
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "au/mobile-api/v1/subscriber/bind/v2"
    .end annotation
.end method

.method public abstract getAuthenticatorChallengeData(Ljava/util/Map;Lcom/callsign/sdk/internal/getActivityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f47
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "au/mobile-api/v1/subscriber/v2"
    .end annotation
.end method

.method public abstract getDisplayValue(Ljava/util/Map;Lcom/callsign/sdk/internal/getActivityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f53
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "au/mobile-api/v1/app/reactivation/qr-code-transactions"
    .end annotation
.end method
