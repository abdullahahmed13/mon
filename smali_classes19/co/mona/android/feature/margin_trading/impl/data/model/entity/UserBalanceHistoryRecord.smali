.class public final Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;",
        "",
        "timestamp",
        "",
        "amount",
        "Ljava/math/BigDecimal;",
        "<init>",
        "(JLjava/math/BigDecimal;)V",
        "getTimestamp",
        "()J",
        "getAmount",
        "()Ljava/math/BigDecimal;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "impl_prodRelease"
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
.field private final amount:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;-><init>(JLjava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/math/BigDecimal;)V
    .locals 0
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->timestamp:J

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->amount:Ljava/math/BigDecimal;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 5
    sget-object p3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;-><init>(JLjava/math/BigDecimal;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;JLjava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->timestamp:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->amount:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->copy(JLjava/math/BigDecimal;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->timestamp:J

    return-wide v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(JLjava/math/BigDecimal;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;
    .locals 1
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;-><init>(JLjava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;

    iget-wide v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->timestamp:J

    iget-wide v5, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->amount:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->amount:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->amount:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->timestamp:J

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceHistoryRecord;->amount:Ljava/math/BigDecimal;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UserBalanceHistoryRecord(timestamp="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
