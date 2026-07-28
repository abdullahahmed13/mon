.class public interface abstract Lcom/callsign/sdk/internal/hbioBindRequestCreate;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/x;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "X-Callsign-SubscriberId"
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f4b
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/internal/patternClearSavedPattern;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "mo/v1/transaction/pending"
    .end annotation
.end method

.method public abstract AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "X-Callsign-SubscriberId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "transactionId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "mo/v1/actions/fetchAlternative"
    .end annotation
.end method

.method public abstract getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;
    .param p1    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f52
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/au/mobile-api/v1/app/qr-code-transactions"
    .end annotation
.end method

.method public abstract getDisplayName(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;
    .param p1    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f49
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;",
            ">;)",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "mo/v1/mtg"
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
        AuthenticatorChallengeData = 0x1f45
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "mo/v1/actions"
    .end annotation
.end method

.method public abstract getDisplayValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "X-Callsign-SubscriberId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "transactionId"
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f4c
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "mo/v1/actions/fetch"
    .end annotation
.end method

.method public abstract getId(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "X-Callsign-SubscriberId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "transactionId"
        .end annotation
    .end param
    .annotation runtime Lcom/callsign/sdk/internal/getDataMappingResult;
        AuthenticatorChallengeData = 0x1f4c
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "mo/v1/actions/fetch"
    .end annotation
.end method

.method public abstract getId(Ljava/util/Map;Lcom/callsign/sdk/internal/getActivityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        AuthenticatorChallengeData = 0x1f49
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;",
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
        value = "mo/v1/mtg"
    .end annotation
.end method
