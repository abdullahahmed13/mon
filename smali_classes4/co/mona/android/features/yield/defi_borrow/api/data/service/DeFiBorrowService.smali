.class public interface abstract Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014J\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0006J$\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\nH\u00a7@\u00a2\u0006\u0002\u0010\u000bJ$\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\rH\u00a7@\u00a2\u0006\u0002\u0010\u000eJ\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00050\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0006J$\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\u0012H\u00a7@\u00a2\u0006\u0002\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;",
        "",
        "defiWalletPrepare",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiWalletPrepareResponse;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "defiWalletCreate",
        "",
        "request",
        "Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiWalletCreateRequest;",
        "(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiWalletCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "defiPasskeysRecovery",
        "Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeyRecoveryRequest;",
        "(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeyRecoveryRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "defiPasskeysPrepare",
        "Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiPasskeysPrepareResponse;",
        "defiPasskeysCreate",
        "Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeysCreateRequest;",
        "(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeysCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "api_prodRelease"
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
.field public static final Companion:Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFI_PASSKEYS_CREATE_PATH:Ljava/lang/String; = "/api/v1/defi-wallet/passkeys/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFI_PASSKEYS_PREPARE_PATH:Ljava/lang/String; = "/api/v1/defi-wallet/passkeys/prepare"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFI_PASSKEYS_RECOVERY_PATH:Ljava/lang/String; = "/api/v1/defi-wallet/passkeys/recovery"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFI_WALLET_CREATE_PATH:Ljava/lang/String; = "/api/v1/defi-wallet/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFI_WALLET_PREPARE_PATH:Ljava/lang/String; = "/api/v1/defi-wallet/prepare"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService$Companion;->$$INSTANCE:Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService$Companion;

    sput-object v0, Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;->Companion:Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService$Companion;

    return-void
.end method


# virtual methods
.method public abstract defiPasskeysCreate(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeysCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeysCreateRequest;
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
            "Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeysCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/defi-wallet/passkeys/create"
    .end annotation
.end method

.method public abstract defiPasskeysPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiPasskeysPrepareResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/defi-wallet/passkeys/prepare"
    .end annotation
.end method

.method public abstract defiPasskeysRecovery(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeyRecoveryRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeyRecoveryRequest;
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
            "Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiPasskeyRecoveryRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/defi-wallet/passkeys/recovery"
    .end annotation
.end method

.method public abstract defiWalletCreate(Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiWalletCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiWalletCreateRequest;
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
            "Lco/mona/android/features/yield/defi_borrow/api/data/request/DeFiWalletCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/defi-wallet/create"
    .end annotation
.end method

.method public abstract defiWalletPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/yield/defi_borrow/api/data/response/DeFiWalletPrepareResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/defi-wallet/prepare"
    .end annotation
.end method
