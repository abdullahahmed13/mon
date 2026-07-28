.class public interface abstract Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/service/KrwSetupService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/service/KrwSetupService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0002\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0001\u0010\n\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0002\u0010\u000bJ\u0018\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0002\u0010\u000bJ\u0018\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0002\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/service/KrwSetupService;",
        "",
        "getBankAccounts",
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwGetBankAccountsResponse;",
        "currency",
        "",
        "paymentNetwork",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postBankAccountIdAuthorize",
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwPostBankAccountIdAuthorizeResponse;",
        "bankAccountId",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAddBankAccountTerms",
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/GetAddBankAccountTermsResponse;",
        "postAddBankAccountTerms",
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/PostAddBankAccountTermsResponse;",
        "request",
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/request/PostAddBankAccountTermsRequest;",
        "(Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/request/PostAddBankAccountTermsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/service/KrwSetupService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/service/KrwSetupService$Companion;->$$INSTANCE:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/service/KrwSetupService$Companion;

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/service/KrwSetupService;->Companion:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/service/KrwSetupService$Companion;

    return-void
.end method


# virtual methods
.method public abstract getAddBankAccountTerms(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "currency"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/GetAddBankAccountTermsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto_fiat/deposit_methods/terms"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getBankAccounts(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "currency"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "withdrawal_payment_network"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwGetBankAccountsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/crypto_fiats/bank_accounts"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract postAddBankAccountTerms(Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/request/PostAddBankAccountTermsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/request/PostAddBankAccountTermsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/request/PostAddBankAccountTermsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/PostAddBankAccountTermsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto_fiat/deposit_methods/terms/accept"
    .end annotation
.end method

.method public abstract postBankAccountIdAuthorize(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "bank_account_id"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwPostBankAccountIdAuthorizeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto_fiats/bank_accounts/{bank_account_id}/authorize"
    .end annotation
.end method
