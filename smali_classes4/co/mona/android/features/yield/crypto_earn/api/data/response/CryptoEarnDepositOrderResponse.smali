.class public final Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "cryptoEarnDepositOrder",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;",
        "getCryptoEarnDepositOrder",
        "()Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;",
        "setCryptoEarnDepositOrder",
        "(Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;)V",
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
.field private cryptoEarnDepositOrder:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_earn_deposit_order"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    invoke-direct {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;-><init>()V

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;->cryptoEarnDepositOrder:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    return-void
.end method


# virtual methods
.method public final getCryptoEarnDepositOrder()Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;->cryptoEarnDepositOrder:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    return-object v0
.end method

.method public final setCryptoEarnDepositOrder(Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;->cryptoEarnDepositOrder:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    return-void
.end method
