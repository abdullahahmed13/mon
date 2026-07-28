.class public final Lco/mona/android/feature/exchange/market/data/request/TickerRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/market/data/request/TickerRequest;",
        "",
        "id",
        "",
        "method",
        "",
        "params",
        "Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;",
        "nonce",
        "<init>",
        "(JLjava/lang/String;Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;J)V",
        "getId",
        "()J",
        "getMethod",
        "()Ljava/lang/String;",
        "getParams",
        "()Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;",
        "getNonce",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "market_prodRelease"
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


# instance fields
.field private final id:J

.field private final method:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nonce:J

.field private final params:Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;J)V
    .locals 0
    .param p1    # J
        .annotation runtime Lr63/o;
            name = "id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "method"
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "params"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lr63/o;
            name = "nonce"
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->id:J

    iput-object p3, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->method:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->params:Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;

    iput-wide p5, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->nonce:J

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/exchange/market/data/request/TickerRequest;JLjava/lang/String;Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;JILjava/lang/Object;)Lco/mona/android/feature/exchange/market/data/request/TickerRequest;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->method:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->params:Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-wide p5, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->nonce:J

    :cond_3
    move-object v0, p0

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->copy(JLjava/lang/String;Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;J)Lco/mona/android/feature/exchange/market/data/request/TickerRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->params:Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->nonce:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;J)Lco/mona/android/feature/exchange/market/data/request/TickerRequest;
    .locals 7
    .param p1    # J
        .annotation runtime Lr63/o;
            name = "id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "method"
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "params"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lr63/o;
            name = "nonce"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;-><init>(JLjava/lang/String;Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;

    iget-wide v3, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->id:J

    iget-wide v5, p1, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->method:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->method:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->params:Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->params:Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->nonce:J

    iget-wide v5, p1, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->nonce:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->id:J

    return-wide v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getNonce()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->nonce:J

    return-wide v0
.end method

.method public final getParams()Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->params:Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->method:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->params:Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->nonce:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->id:J

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->method:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->params:Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;

    iget-wide v4, p0, Lco/mona/android/feature/exchange/market/data/request/TickerRequest;->nonce:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TickerRequest(id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", method="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nonce="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, v5, v0, v6}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
