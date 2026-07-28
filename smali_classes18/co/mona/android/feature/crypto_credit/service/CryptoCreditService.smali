.class public interface abstract Lco/mona/android/feature/crypto_credit/service/CryptoCreditService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_credit/service/CryptoCreditService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0001\"J;\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062$\u0008\u0001\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`\u0004H\'\u00a2\u0006\u0004\u0008\u0008\u0010\tJ;\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00062$\u0008\u0001\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`\u0004H\'\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0015\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0006H\'\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0006H\'\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0015\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0006H\'\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ?\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00062(\u0008\u0001\u0010\u0005\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0003`\u0004H\'\u00a2\u0006\u0004\u0008\u0014\u0010\tJ;\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00062$\u0008\u0001\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`\u0004H\'\u00a2\u0006\u0004\u0008\u0016\u0010\tJ\u001f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00062\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0003H\'\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ?\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00062(\u0008\u0001\u0010\u0005\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0003`\u0004H\'\u00a2\u0006\u0004\u0008\u001c\u0010\tJ?\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00062(\u0008\u0001\u0010\u0005\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0003`\u0004H\'\u00a2\u0006\u0004\u0008\u001e\u0010\tJ\u001f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u00062\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u0003H\'\u00a2\u0006\u0004\u0008!\u0010\u001a\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/service/CryptoCreditService;",
        "",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "parameters",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditProgramResponse;",
        "createProgram",
        "(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditProgramOrderResponse;",
        "createProgramOrder",
        "Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;",
        "getCryptoCreditAccount",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditTransactionResponse;",
        "getCreditTransaction",
        "Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditTermsResponse;",
        "getCreditTerms",
        "Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentOrderResponse;",
        "postRepaymentOrderCreate",
        "Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;",
        "repaymentCreate",
        "repaymentId",
        "Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentDetails;",
        "getRepaymentDetails",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse;",
        "postTopUpOrderCreate",
        "Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpCreateResponse;",
        "topUpCreate",
        "liquidationId",
        "Lco/mona/android/feature/crypto_credit/models/apiResponse/LiquidationDetails;",
        "getLiquidationDetails",
        "Companion",
        "crypto_credit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract createProgram(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditProgramResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/crypto_credit/programs/create"
    .end annotation
.end method

.method public abstract createProgramOrder(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditProgramOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/crypto_credit/program/orders/create"
    .end annotation
.end method

.method public abstract getCreditTerms()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditTermsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/crypto_credit/terms"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCreditTransaction()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditTransactionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/crypto_credit/transactions"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getCryptoCreditAccount()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/crypto_credit/account/show"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getLiquidationDetails(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "liquidation_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/crypto_credit/models/apiResponse/LiquidationDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/crypto_credit/liquidations/show"
    .end annotation
.end method

.method public abstract getRepaymentDetails(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "repayment_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "api/crypto_credit/repayments/show"
    .end annotation
.end method

.method public abstract postRepaymentOrderCreate(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/crypto_credit/repayment/orders/create"
    .end annotation
.end method

.method public abstract postTopUpOrderCreate(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/crypto_credit/top_up/orders/create"
    .end annotation
.end method

.method public abstract repaymentCreate(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/crypto_credit/repayments/create"
    .end annotation
.end method

.method public abstract topUpCreate(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpCreateResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/crypto_credit/top_ups/create"
    .end annotation
.end method
