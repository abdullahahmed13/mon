.class public final Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder$Companion;",
        "",
        "<init>",
        "()V",
        "toQuotation",
        "Lco/mona/android/core/data/model/Quotation;",
        "order",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final toQuotation(Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;)Lco/mona/android/core/data/model/Quotation;
    .locals 2
    .param p1    # Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Quotation;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/Quotation;->setId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getProgramAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/Quotation;->setFromAmount(Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getProgramAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/Quotation;->setNativeFromAmount(Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getTotalCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/Quotation;->setTotalAmount(Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getCountdown()I

    move-result v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/Quotation;->setCountdown(I)V

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getApr()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/Quotation;->setApr(Ljava/math/BigDecimal;)V

    return-object v0
.end method
