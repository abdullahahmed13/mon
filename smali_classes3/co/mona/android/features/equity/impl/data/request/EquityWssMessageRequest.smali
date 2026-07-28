.class public final Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;",
        "",
        "messageId",
        "",
        "type",
        "payload",
        "Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;",
        "timestamp",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;J)V",
        "getMessageId",
        "()Ljava/lang/String;",
        "getType",
        "getPayload",
        "()Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;",
        "getTimestamp",
        "()J",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final messageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payload:Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:J

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "messageId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "type"
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "payload"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lr63/o;
            name = "timestamp"
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->messageId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->type:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->payload:Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;

    iput-wide p4, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->timestamp:J

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;JILjava/lang/Object;)Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->messageId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->payload:Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-wide p4, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->timestamp:J

    :cond_3
    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;J)Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->payload:Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->timestamp:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;J)Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "messageId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "type"
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "payload"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lr63/o;
            name = "timestamp"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->messageId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->messageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->type:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->payload:Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->payload:Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->timestamp:J

    iget-wide v5, p1, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->timestamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayload()Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->payload:Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->timestamp:J

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->messageId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->type:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->payload:Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;

    invoke-virtual {v2}, Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->messageId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->type:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->payload:Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;

    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;->timestamp:J

    const-string v5, "EquityWssMessageRequest(messageId="

    const-string v6, ", type="

    const-string v7, ", payload="

    invoke-static {v5, v0, v6, v1, v7}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
