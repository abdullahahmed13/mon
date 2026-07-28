.class public final Lco/mona/android/features/wss/api/message/WssMessageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ8\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/wss/api/message/WssMessageRequest;",
        "",
        "",
        "messageId",
        "type",
        "Lco/mona/android/features/wss/api/message/WssPayload;",
        "payload",
        "",
        "timestamp",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/wss/api/message/WssPayload;J)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/wss/api/message/WssPayload;J)Lco/mona/android/features/wss/api/message/WssMessageRequest;",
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

.annotation runtime Lr63/s;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lco/mona/android/features/wss/api/message/WssPayload;

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/wss/api/message/WssPayload;J)V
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
    .param p3    # Lco/mona/android/features/wss/api/message/WssPayload;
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

    iput-object p1, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->c:Lco/mona/android/features/wss/api/message/WssPayload;

    iput-wide p4, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->d:J

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/wss/api/message/WssPayload;J)Lco/mona/android/features/wss/api/message/WssMessageRequest;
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
    .param p3    # Lco/mona/android/features/wss/api/message/WssPayload;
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

    new-instance v0, Lco/mona/android/features/wss/api/message/WssMessageRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/wss/api/message/WssMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/wss/api/message/WssPayload;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/wss/api/message/WssMessageRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/wss/api/message/WssMessageRequest;

    iget-object v1, p1, Lco/mona/android/features/wss/api/message/WssMessageRequest;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/wss/api/message/WssMessageRequest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->c:Lco/mona/android/features/wss/api/message/WssPayload;

    iget-object v3, p1, Lco/mona/android/features/wss/api/message/WssMessageRequest;->c:Lco/mona/android/features/wss/api/message/WssPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->d:J

    iget-wide v5, p1, Lco/mona/android/features/wss/api/message/WssMessageRequest;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->c:Lco/mona/android/features/wss/api/message/WssPayload;

    invoke-virtual {v2}, Lco/mona/android/features/wss/api/message/WssPayload;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WssMessageRequest(messageId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->c:Lco/mona/android/features/wss/api/message/WssPayload;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lco/mona/android/features/wss/api/message/WssMessageRequest;->d:J

    const-string v3, ")"

    invoke-static {v1, v2, v3, v0}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
