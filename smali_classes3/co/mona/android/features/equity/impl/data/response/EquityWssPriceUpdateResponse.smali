.class public final Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\n\u0008\u0001\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J>\u0010\u0017\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0018J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;",
        "",
        "topic",
        "",
        "message",
        "Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;",
        "subject",
        "timestamp",
        "",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;Ljava/lang/String;Ljava/lang/Long;)V",
        "getTopic",
        "()Ljava/lang/String;",
        "getMessage",
        "()Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;",
        "getSubject",
        "getTimestamp",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/String;Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;Ljava/lang/String;Ljava/lang/Long;)Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;",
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
.field public static final $stable:I


# instance fields
.field private final message:Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;

.field private final subject:Ljava/lang/String;

.field private final timestamp:Ljava/lang/Long;

.field private final topic:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "tp"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;
        .annotation runtime Lr63/o;
            name = "msg"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "sub"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime Lr63/o;
            name = "ts"
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->topic:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->message:Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->subject:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->timestamp:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;Ljava/lang/String;Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->topic:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->message:Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->subject:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->timestamp:Ljava/lang/Long;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->copy(Ljava/lang/String;Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;Ljava/lang/String;Ljava/lang/Long;)Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->message:Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;Ljava/lang/String;Ljava/lang/Long;)Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "tp"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;
        .annotation runtime Lr63/o;
            name = "msg"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "sub"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime Lr63/o;
            name = "ts"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->topic:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->message:Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->message:Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->subject:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->subject:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->timestamp:Ljava/lang/Long;

    iget-object p1, p1, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->timestamp:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMessage()Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->message:Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;

    return-object v0
.end method

.method public final getSubject()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->topic:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->message:Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->subject:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->timestamp:Ljava/lang/Long;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->topic:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->message:Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->subject:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->timestamp:Ljava/lang/Long;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "EquityWssPriceUpdateResponse(topic="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subject="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
