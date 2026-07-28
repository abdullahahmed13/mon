.class public final Lco/mona/android/account/domain/model/Balance;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001e\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u001e\u0010\u0014\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0008\"\u0004\u0008\u0016\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/account/domain/model/Balance;",
        "Ljava/io/Serializable;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "nativeCurrency",
        "",
        "getNativeCurrency",
        "()Ljava/lang/String;",
        "setNativeCurrency",
        "(Ljava/lang/String;)V",
        "totalBalance",
        "Lco/mona/android/core/data/model/Amount;",
        "getTotalBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "setTotalBalance",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "priceChange",
        "getPriceChange",
        "setPriceChange",
        "percentChange",
        "getPercentChange",
        "setPercentChange",
        "domain_prodRelease"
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
.field private nativeCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private percentChange:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percent_change"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private priceChange:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_change"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_balance"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/account/domain/model/Balance;->nativeCurrency:Ljava/lang/String;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v1, p0, Lco/mona/android/account/domain/model/Balance;->totalBalance:Lco/mona/android/core/data/model/Amount;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v1, p0, Lco/mona/android/account/domain/model/Balance;->priceChange:Lco/mona/android/core/data/model/Amount;

    iput-object v0, p0, Lco/mona/android/account/domain/model/Balance;->percentChange:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getNativeCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/account/domain/model/Balance;->nativeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentChange()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/account/domain/model/Balance;->percentChange:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceChange()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/account/domain/model/Balance;->priceChange:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/account/domain/model/Balance;->totalBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final setNativeCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/account/domain/model/Balance;->nativeCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setPercentChange(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/account/domain/model/Balance;->percentChange:Ljava/lang/String;

    return-void
.end method

.method public final setPriceChange(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/account/domain/model/Balance;->priceChange:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setTotalBalance(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/account/domain/model/Balance;->totalBalance:Lco/mona/android/core/data/model/Amount;

    return-void
.end method
