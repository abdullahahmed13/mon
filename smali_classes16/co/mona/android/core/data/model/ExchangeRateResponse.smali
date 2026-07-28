.class public final Lco/mona/android/core/data/model/ExchangeRateResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001c\u0010\u0005\u001a\u00020\u00068FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000e\"\u0004\u0008\u0019\u0010\u0010\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/core/data/model/ExchangeRateResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "rate",
        "Ljava/math/BigDecimal;",
        "getRate",
        "()Ljava/math/BigDecimal;",
        "setRate",
        "(Ljava/math/BigDecimal;)V",
        "date",
        "Ljava/util/Date;",
        "getDate",
        "()Ljava/util/Date;",
        "setDate",
        "(Ljava/util/Date;)V",
        "exchange",
        "Lco/mona/android/core/data/model/ExchangeRate;",
        "getExchange",
        "()Lco/mona/android/core/data/model/ExchangeRate;",
        "setExchange",
        "(Lco/mona/android/core/data/model/ExchangeRate;)V",
        "timestamp",
        "getTimestamp",
        "setTimestamp",
        "core-data_prodRelease"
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
.field private date:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private exchange:Lco/mona/android/core/data/model/ExchangeRate;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "live_rate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rate:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private timestamp:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Ljava/math/BigDecimal;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object v0, p0, Lco/mona/android/core/data/model/ExchangeRateResponse;->rate:Ljava/math/BigDecimal;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/ExchangeRateResponse;->date:Ljava/util/Date;

    new-instance v0, Lco/mona/android/core/data/model/ExchangeRate;

    invoke-direct {v0}, Lco/mona/android/core/data/model/ExchangeRate;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/ExchangeRateResponse;->exchange:Lco/mona/android/core/data/model/ExchangeRate;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/ExchangeRateResponse;->timestamp:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final getDate()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/ExchangeRateResponse;->date:Ljava/util/Date;

    return-object v0
.end method

.method public final getExchange()Lco/mona/android/core/data/model/ExchangeRate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/ExchangeRateResponse;->exchange:Lco/mona/android/core/data/model/ExchangeRate;

    return-object v0
.end method

.method public final getRate()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/ExchangeRateResponse;->exchange:Lco/mona/android/core/data/model/ExchangeRate;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ExchangeRate;->getRate()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/ExchangeRateResponse;->timestamp:Ljava/util/Date;

    return-object v0
.end method

.method public final setDate(Ljava/util/Date;)V
    .locals 0
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/ExchangeRateResponse;->date:Ljava/util/Date;

    return-void
.end method

.method public final setExchange(Lco/mona/android/core/data/model/ExchangeRate;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/ExchangeRate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/ExchangeRateResponse;->exchange:Lco/mona/android/core/data/model/ExchangeRate;

    return-void
.end method

.method public final setRate(Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/ExchangeRateResponse;->rate:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setTimestamp(Ljava/util/Date;)V
    .locals 0
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/ExchangeRateResponse;->timestamp:Ljava/util/Date;

    return-void
.end method
