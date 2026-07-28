.class public interface abstract Lco/mona/android/feature/card_legacy/services/CreditCardService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/services/CreditCardService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001:\u0001\'J!\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J;\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b2$\u0008\u0001\u0010\n\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0008j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002`\tH\'\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bH\'\u00a2\u0006\u0004\u0008\u000c\u0010\u000fJ;\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00042$\u0008\u0001\u0010\u0010\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0008j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002`\tH\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J;\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b2$\u0008\u0001\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0008j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002`\tH\'\u00a2\u0006\u0004\u0008\u0014\u0010\rJ;\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042$\u0008\u0001\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0008j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002`\tH\'\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0015\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0004H\'\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J7\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00042\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u00022\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\'\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u00042\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u001eH\'\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u00042\u0008\u0008\u0001\u0010\u001f\u001a\u00020#H\'\u00a2\u0006\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/services/CreditCardService;",
        "",
        "",
        "usage",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardResponse;",
        "getCreditCards",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "card",
        "Lretrofit2/Call;",
        "createCreditCard",
        "(Ljava/util/HashMap;)Lretrofit2/Call;",
        "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
        "()Lretrofit2/Call;",
        "params",
        "createCreditCardRx",
        "(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;",
        "credit_card_id",
        "deleteCreditCard",
        "deleteCreditCardRx",
        "Lco/mona/android/model/response/SupportedPaymentMethodResponse;",
        "supportedPaymentMethod",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "types",
        "transactionType",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;",
        "paymentAccounts",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;",
        "body",
        "Lco/mona/android/feature/card_legacy/model/response/GooglePayProvisionPayloadResponse;",
        "googlePayProvisionPayload",
        "(Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/model/response/GooglePayProvisionCompleteRequest;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "googlePayProvisionComplete",
        "(Lco/mona/android/model/response/GooglePayProvisionCompleteRequest;)Lio/reactivex/rxjava3/core/Observable;",
        "Companion",
        "card_legacy_prodRelease"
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
.method public abstract createCreditCard()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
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
        value = "/api/credit_cards/create"
    .end annotation
.end method

.method public abstract createCreditCard(Ljava/util/HashMap;)Lretrofit2/Call;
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
            "Lretrofit2/Call<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardResponse;",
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
        value = "/api/credit_cards/create"
    .end annotation
.end method

.method public abstract createCreditCardRx(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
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
            "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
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
        value = "/api/credit_cards/create"
    .end annotation
.end method

.method public abstract deleteCreditCard(Ljava/util/HashMap;)Lretrofit2/Call;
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
            "Lretrofit2/Call<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardResponse;",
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
        value = "/api/credit_cards/destroy"
    .end annotation
.end method

.method public abstract deleteCreditCardRx(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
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
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardResponse;",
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
        value = "/api/credit_cards/destroy"
    .end annotation
.end method

.method public abstract getCreditCards(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "usage"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/credit_cards"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract googlePayProvisionComplete(Lco/mona/android/model/response/GooglePayProvisionCompleteRequest;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/model/response/GooglePayProvisionCompleteRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/model/response/GooglePayProvisionCompleteRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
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
        value = "api/card_provisioning"
    .end annotation
.end method

.method public abstract googlePayProvisionPayload(Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/card_legacy/model/response/GooglePayProvisionPayloadResponse;",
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
        value = "api/card_provisioning/payload"
    .end annotation
.end method

.method public abstract paymentAccounts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "types"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "usage"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "transaction_type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/payment_accounts"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract supportedPaymentMethod()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/model/response/SupportedPaymentMethodResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/ixo_pay/top_ups/supported_payment_methods"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method
