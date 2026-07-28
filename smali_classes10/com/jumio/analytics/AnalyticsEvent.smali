.class public final Lcom/jumio/analytics/AnalyticsEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0096\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001a\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000fR\u001b\u0010$\u001a\u0006\u0012\u0002\u0008\u00030\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R$\u0010,\u001a\u0004\u0018\u00010%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/jumio/analytics/AnalyticsEvent;",
        "Ljava/io/Serializable;",
        "",
        "type",
        "Lcom/jumio/analytics/MetaInfo;",
        "valueAsMap",
        "<init>",
        "(ILcom/jumio/analytics/MetaInfo;)V",
        "",
        "payloadValue",
        "payloadMetaInfo",
        "(ILjava/lang/String;Lcom/jumio/analytics/MetaInfo;)V",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "a",
        "J",
        "getEventElapsedMillis",
        "()J",
        "eventElapsedMillis",
        "b",
        "I",
        "getEventType",
        "eventType",
        "Lcom/jumio/analytics/c;",
        "c",
        "Lcom/jumio/analytics/c;",
        "getPayload",
        "()Lcom/jumio/analytics/c;",
        "payload",
        "Ljava/util/UUID;",
        "d",
        "Ljava/util/UUID;",
        "getSessionId",
        "()Ljava/util/UUID;",
        "setSessionId",
        "(Ljava/util/UUID;)V",
        "sessionId",
        "jumio-core_release"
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
.field public final a:J

.field public final b:I

.field public final c:Lcom/jumio/analytics/c;

.field public d:Ljava/util/UUID;


# direct methods
.method public constructor <init>(ILcom/jumio/analytics/MetaInfo;)V
    .locals 2
    .param p2    # Lcom/jumio/analytics/MetaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/jumio/analytics/AnalyticsEvent;->a:J

    .line 3
    iput p1, p0, Lcom/jumio/analytics/AnalyticsEvent;->b:I

    .line 4
    new-instance p1, Lcom/jumio/analytics/c;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/jumio/analytics/c;-><init>(Ljava/io/Serializable;Lcom/jumio/analytics/MetaInfo;)V

    iput-object p1, p0, Lcom/jumio/analytics/AnalyticsEvent;->c:Lcom/jumio/analytics/c;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/jumio/analytics/MetaInfo;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/jumio/analytics/AnalyticsEvent;->a:J

    .line 7
    iput p1, p0, Lcom/jumio/analytics/AnalyticsEvent;->b:I

    .line 8
    new-instance p1, Lcom/jumio/analytics/c;

    invoke-direct {p1, p2, p3}, Lcom/jumio/analytics/c;-><init>(Ljava/io/Serializable;Lcom/jumio/analytics/MetaInfo;)V

    iput-object p1, p0, Lcom/jumio/analytics/AnalyticsEvent;->c:Lcom/jumio/analytics/c;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/jumio/analytics/AnalyticsEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/jumio/analytics/AnalyticsEvent;

    iget-wide v2, p1, Lcom/jumio/analytics/AnalyticsEvent;->a:J

    iget-wide v4, p0, Lcom/jumio/analytics/AnalyticsEvent;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/jumio/analytics/AnalyticsEvent;->d:Ljava/util/UUID;

    iget-object v2, p0, Lcom/jumio/analytics/AnalyticsEvent;->d:Ljava/util/UUID;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/jumio/analytics/AnalyticsEvent;->b:I

    iget v0, p0, Lcom/jumio/analytics/AnalyticsEvent;->b:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final getEventElapsedMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/analytics/AnalyticsEvent;->a:J

    return-wide v0
.end method

.method public final getEventType()I
    .locals 1

    iget v0, p0, Lcom/jumio/analytics/AnalyticsEvent;->b:I

    return v0
.end method

.method public final getPayload()Lcom/jumio/analytics/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/jumio/analytics/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/analytics/AnalyticsEvent;->c:Lcom/jumio/analytics/c;

    return-object v0
.end method

.method public final getSessionId()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/jumio/analytics/AnalyticsEvent;->d:Ljava/util/UUID;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/jumio/analytics/AnalyticsEvent;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/jumio/analytics/AnalyticsEvent;->d:Ljava/util/UUID;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/jumio/analytics/AnalyticsEvent;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setSessionId(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/analytics/AnalyticsEvent;->d:Ljava/util/UUID;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnalyticsEvent "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jumio/analytics/AnalyticsEvent;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/jumio/analytics/AnalyticsEvent;->a:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " // "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/jumio/analytics/AnalyticsEvent;->c:Lcom/jumio/analytics/c;

    iget-object v2, v2, Lcom/jumio/analytics/c;->a:Ljava/io/Serializable;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/jumio/analytics/AnalyticsEvent;->c:Lcom/jumio/analytics/c;

    iget-object v2, v2, Lcom/jumio/analytics/c;->b:Lcom/jumio/analytics/MetaInfo;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/analytics/AnalyticsEvent;->c:Lcom/jumio/analytics/c;

    iget-object v1, v1, Lcom/jumio/analytics/c;->b:Lcom/jumio/analytics/MetaInfo;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
