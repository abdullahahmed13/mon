.class public final Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "cryptoCreditAccount",
        "Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;",
        "getCryptoCreditAccount",
        "()Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;",
        "setCryptoCreditAccount",
        "(Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;)V",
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


# instance fields
.field private cryptoCreditAccount:Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_credit_account"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;ZZLjava/math/BigDecimal;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;->cryptoCreditAccount:Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    return-void
.end method


# virtual methods
.method public final getCryptoCreditAccount()Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;->cryptoCreditAccount:Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    return-object v0
.end method

.method public final setCryptoCreditAccount(Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;->cryptoCreditAccount:Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    return-void
.end method
