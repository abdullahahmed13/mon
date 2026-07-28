.class public final Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ.\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0013J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;",
        "",
        "actionType",
        "Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;",
        "eventCreatedAtNanos",
        "",
        "currentViewCreationTimestamp",
        "(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;JLjava/lang/Long;)V",
        "getActionType",
        "()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;",
        "getCurrentViewCreationTimestamp",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getEventCreatedAtNanos",
        "()J",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;JLjava/lang/Long;)Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final actionType:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentViewCreationTimestamp:Ljava/lang/Long;

.field private final eventCreatedAtNanos:J


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;JLjava/lang/Long;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->actionType:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    iput-wide p2, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->eventCreatedAtNanos:J

    iput-object p4, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->currentViewCreationTimestamp:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;JLjava/lang/Long;ILjava/lang/Object;)Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->actionType:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->eventCreatedAtNanos:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->currentViewCreationTimestamp:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->copy(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;JLjava/lang/Long;)Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->actionType:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->eventCreatedAtNanos:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->currentViewCreationTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;JLjava/lang/Long;)Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;-><init>(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;JLjava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;

    iget-object v1, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->actionType:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    iget-object v3, p1, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->actionType:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->eventCreatedAtNanos:J

    iget-wide v5, p1, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->eventCreatedAtNanos:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->currentViewCreationTimestamp:Ljava/lang/Long;

    iget-object p1, p1, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->currentViewCreationTimestamp:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getActionType()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->actionType:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    return-object v0
.end method

.method public final getCurrentViewCreationTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->currentViewCreationTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEventCreatedAtNanos()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->eventCreatedAtNanos:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->actionType:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->eventCreatedAtNanos:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v1, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->currentViewCreationTimestamp:Ljava/lang/Long;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->actionType:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    iget-wide v1, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->eventCreatedAtNanos:J

    iget-object v3, p0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->currentViewCreationTimestamp:Ljava/lang/Long;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PreviousViewLastInteractionContext(actionType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventCreatedAtNanos="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentViewCreationTimestamp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
