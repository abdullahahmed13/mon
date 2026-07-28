.class public final Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001B;\u0012\n\u0008\u0001\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0003\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003J=\u0010\u001b\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0003\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\n2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0008H\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;",
        "",
        "instrumentName",
        "",
        "startTime",
        "",
        "endTime",
        "limit",
        "",
        "export",
        "",
        "<init>",
        "(Ljava/lang/String;JJIZ)V",
        "getInstrumentName",
        "()Ljava/lang/String;",
        "getStartTime",
        "()J",
        "getEndTime",
        "getLimit",
        "()I",
        "getExport",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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

.annotation runtime Lr63/s;
    generateAdapter = true
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final endTime:J

.field private final export:Z

.field private final instrumentName:Ljava/lang/String;

.field private final limit:I

.field private final startTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJIZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "instrument_name"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lr63/o;
            name = "start_time"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lr63/o;
            name = "end_time"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lr63/o;
            name = "limit"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lr63/o;
            name = "export"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->instrumentName:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->startTime:J

    .line 4
    iput-wide p4, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->endTime:J

    .line 5
    iput p6, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->limit:I

    .line 6
    iput-boolean p7, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->export:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/16 p6, 0x14

    :cond_0
    move v6, p6

    and-int/lit8 p6, p8, 0x10

    if-eqz p6, :cond_1

    const/4 p6, 0x1

    move v7, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    goto :goto_1

    :cond_1
    move v7, p7

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;-><init>(Ljava/lang/String;JJIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;Ljava/lang/String;JJIZILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->instrumentName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-wide p2, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->startTime:J

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-wide p4, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->endTime:J

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p6, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->limit:I

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    iget-boolean p7, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->export:Z

    :cond_4
    move p8, p6

    move p9, p7

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->copy(Ljava/lang/String;JJIZ)Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->startTime:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->endTime:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->limit:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->export:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;JJIZ)Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "instrument_name"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lr63/o;
            name = "start_time"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lr63/o;
            name = "end_time"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lr63/o;
            name = "limit"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lr63/o;
            name = "export"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;-><init>(Ljava/lang/String;JJIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->startTime:J

    iget-wide v5, p1, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->startTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->endTime:J

    iget-wide v5, p1, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->endTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->limit:I

    iget v3, p1, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->limit:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->export:Z

    iget-boolean p1, p1, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->export:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->endTime:J

    return-wide v0
.end method

.method public final getExport()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->export:Z

    return v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimit()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->limit:I

    return v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->startTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->instrumentName:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->startTime:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->endTime:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->limit:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->export:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->instrumentName:Ljava/lang/String;

    iget-wide v1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->startTime:J

    iget-wide v3, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->endTime:J

    iget v5, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->limit:I

    iget-boolean v6, p0, Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryParams;->export:Z

    const-string v7, "GetOrderHistoryParams(instrumentName="

    const-string v8, ", startTime="

    invoke-static {v1, v2, v7, v0, v8}, Lmh/k;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    const-string v2, ", limit="

    invoke-static {v0, v1, v3, v4, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", export="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
