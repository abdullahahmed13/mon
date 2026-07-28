.class public final Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;
.super Lcom/datadog/android/rum/internal/monitor/StorageEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/monitor/StorageEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Action"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;",
        "Lcom/datadog/android/rum/internal/monitor/StorageEvent;",
        "frustrationCount",
        "",
        "type",
        "Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;",
        "eventEndTimestampInNanos",
        "",
        "(ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;J)V",
        "getEventEndTimestampInNanos",
        "()J",
        "getFrustrationCount",
        "()I",
        "getType",
        "()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final eventEndTimestampInNanos:J

.field private final frustrationCount:I

.field private final type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;J)V
    .locals 1
    .param p2    # Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/monitor/StorageEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->frustrationCount:I

    iput-object p2, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    iput-wide p3, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->eventEndTimestampInNanos:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;JILjava/lang/Object;)Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->frustrationCount:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->eventEndTimestampInNanos:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->copy(ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;J)Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->frustrationCount:I

    return v0
.end method

.method public final component2()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->eventEndTimestampInNanos:J

    return-wide v0
.end method

.method public final copy(ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;J)Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;
    .locals 1
    .param p2    # Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;-><init>(ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;

    iget v1, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->frustrationCount:I

    iget v3, p1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->frustrationCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->eventEndTimestampInNanos:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->eventEndTimestampInNanos:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEventEndTimestampInNanos()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->eventEndTimestampInNanos:J

    return-wide v0
.end method

.method public final getFrustrationCount()I
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->frustrationCount:I

    return v0
.end method

.method public final getType()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->frustrationCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->eventEndTimestampInNanos:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->frustrationCount:I

    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->type:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->eventEndTimestampInNanos:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Action(frustrationCount="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventEndTimestampInNanos="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v3, v0, v4}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
