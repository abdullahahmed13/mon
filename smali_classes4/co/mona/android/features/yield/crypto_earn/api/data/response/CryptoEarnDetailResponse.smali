.class public final Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDetailResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDetailResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "cryptoEarnDetail",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;",
        "getCryptoEarnDetail",
        "()Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;",
        "setCryptoEarnDetail",
        "(Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;)V",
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
.field public static final $stable:I = 0x8


# instance fields
.field private cryptoEarnDetail:Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_earn_detail"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDetailResponse;->cryptoEarnDetail:Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;

    return-void
.end method


# virtual methods
.method public final getCryptoEarnDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDetailResponse;->cryptoEarnDetail:Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;

    return-object v0
.end method

.method public final setCryptoEarnDetail(Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDetailResponse;->cryptoEarnDetail:Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;

    return-void
.end method
