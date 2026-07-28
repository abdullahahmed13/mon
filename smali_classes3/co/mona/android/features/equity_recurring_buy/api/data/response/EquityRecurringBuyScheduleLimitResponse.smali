.class public final Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "maxRecurringBuySchedules",
        "",
        "currentRecurringBuySchedules",
        "<init>",
        "(II)V",
        "getMaxRecurringBuySchedules",
        "()I",
        "getCurrentRecurringBuySchedules",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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
.field public static final $stable:I


# instance fields
.field private final currentRecurringBuySchedules:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_recurring_buy_schedules"
    .end annotation
.end field

.field private final maxRecurringBuySchedules:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_recurring_buy_schedules"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput p1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->maxRecurringBuySchedules:I

    iput p2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->currentRecurringBuySchedules:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;IIILjava/lang/Object;)Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->maxRecurringBuySchedules:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->currentRecurringBuySchedules:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->copy(II)Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->maxRecurringBuySchedules:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->currentRecurringBuySchedules:I

    return v0
.end method

.method public final copy(II)Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;

    iget v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->maxRecurringBuySchedules:I

    iget v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->maxRecurringBuySchedules:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->currentRecurringBuySchedules:I

    iget p1, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->currentRecurringBuySchedules:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCurrentRecurringBuySchedules()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->currentRecurringBuySchedules:I

    return v0
.end method

.method public final getMaxRecurringBuySchedules()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->maxRecurringBuySchedules:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->maxRecurringBuySchedules:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->currentRecurringBuySchedules:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->maxRecurringBuySchedules:I

    iget v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->currentRecurringBuySchedules:I

    const-string v2, "EquityRecurringBuyScheduleLimitResponse(maxRecurringBuySchedules="

    const-string v3, ", currentRecurringBuySchedules="

    const-string v4, ")"

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
