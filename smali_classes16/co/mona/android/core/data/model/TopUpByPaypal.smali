.class public final Lco/mona/android/core/data/model/TopUpByPaypal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/model/TopUpBy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0006\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u001c\u001a\u00020\u000bH\u0016J\u0008\u0010\u001d\u001a\u00020\u000bH\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001e\u0010\u0013\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001e\u0010\u0016\u001a\u00020\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/core/data/model/TopUpByPaypal;",
        "Lco/mona/android/core/data/model/TopUpBy;",
        "<init>",
        "()V",
        "enabled",
        "",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "min",
        "Lco/mona/android/core/data/model/Amount;",
        "getMin",
        "()Lco/mona/android/core/data/model/Amount;",
        "setMin",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "dailyMax",
        "getDailyMax",
        "setDailyMax",
        "monthlyMax",
        "getMonthlyMax",
        "setMonthlyMax",
        "feePercentage",
        "",
        "getFeePercentage",
        "()D",
        "setFeePercentage",
        "(D)V",
        "getMinValue",
        "getMaxValue",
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
.field private dailyMax:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_max"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private enabled:Z

.field private feePercentage:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_percentage"
    .end annotation
.end field

.field private min:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private monthlyMax:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_max"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->min:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->dailyMax:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->monthlyMax:Lco/mona/android/core/data/model/Amount;

    return-void
.end method


# virtual methods
.method public final getDailyMax()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->dailyMax:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->enabled:Z

    return v0
.end method

.method public final getFeePercentage()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->feePercentage:D

    return-wide v0
.end method

.method public getMaxValue()Lco/mona/android/core/data/model/Amount;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->dailyMax:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->monthlyMax:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->dailyMax:Lco/mona/android/core/data/model/Amount;

    return-object v0

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->monthlyMax:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMin()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->min:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public getMinValue()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->min:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyMax()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->monthlyMax:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final setDailyMax(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->dailyMax:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->enabled:Z

    return-void
.end method

.method public final setFeePercentage(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->feePercentage:D

    return-void
.end method

.method public final setMin(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->min:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setMonthlyMax(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/TopUpByPaypal;->monthlyMax:Lco/mona/android/core/data/model/Amount;

    return-void
.end method
