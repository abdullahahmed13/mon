.class public final Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR \u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR \u0010\r\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\"\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008\u0018\u0010\u0013\"\u0004\u0008\u0019\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;",
        "",
        "<init>",
        "()V",
        "minDepositAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "getMinDepositAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "setMinDepositAmount",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "maxDepositAmount",
        "getMaxDepositAmount",
        "setMaxDepositAmount",
        "monthlyDepositAmount",
        "getMonthlyDepositAmount",
        "setMonthlyDepositAmount",
        "dailyDepositLimit",
        "",
        "getDailyDepositLimit",
        "()Ljava/lang/Integer;",
        "setDailyDepositLimit",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "monthlyDepositLimit",
        "getMonthlyDepositLimit",
        "setMonthlyDepositLimit",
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
.field private dailyDepositLimit:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_deposit_limit"
    .end annotation
.end field

.field private maxDepositAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_deposit_amount"
    .end annotation
.end field

.field private minDepositAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_deposit_amount"
    .end annotation
.end field

.field private monthlyDepositAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_deposit_amount"
    .end annotation
.end field

.field private monthlyDepositLimit:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_deposit_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;->dailyDepositLimit:Ljava/lang/Integer;

    iput-object v0, p0, Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;->monthlyDepositLimit:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getDailyDepositLimit()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;->dailyDepositLimit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxDepositAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;->maxDepositAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinDepositAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;->minDepositAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyDepositAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;->monthlyDepositAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyDepositLimit()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;->monthlyDepositLimit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setDailyDepositLimit(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;->dailyDepositLimit:Ljava/lang/Integer;

    return-void
.end method

.method public final setMaxDepositAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;->maxDepositAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setMinDepositAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;->minDepositAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setMonthlyDepositAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;->monthlyDepositAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setMonthlyDepositLimit(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;->monthlyDepositLimit:Ljava/lang/Integer;

    return-void
.end method
