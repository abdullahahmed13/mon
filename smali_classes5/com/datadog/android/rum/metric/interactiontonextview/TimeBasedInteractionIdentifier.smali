.class public final Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\r\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\nJ\u0013\u0010\u000b\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0096\u0002J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;",
        "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "timeThresholdInMilliseconds",
        "",
        "(J)V",
        "getTimeThresholdInMilliseconds$dd_sdk_android_rum_release",
        "()J",
        "timeThresholdInNanoSeconds",
        "defaultThresholdUsed",
        "",
        "defaultThresholdUsed$dd_sdk_android_rum_release",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "validate",
        "context",
        "Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_TIME_THRESHOLD_MS:J = 0xbb8L


# instance fields
.field private final timeThresholdInMilliseconds:J

.field private final timeThresholdInNanoSeconds:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;->Companion:Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;->timeThresholdInMilliseconds:J

    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;->timeThresholdInNanoSeconds:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0xbb8

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final defaultThresholdUsed$dd_sdk_android_rum_release()Z
    .locals 4

    const-wide/16 v0, 0xbb8

    iget-wide v2, p0, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;->timeThresholdInMilliseconds:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;

    iget-wide v3, p0, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;->timeThresholdInNanoSeconds:J

    iget-wide v5, p1, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;->timeThresholdInNanoSeconds:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final getTimeThresholdInMilliseconds$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;->timeThresholdInMilliseconds:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;->timeThresholdInNanoSeconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public validate(Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;)Z
    .locals 6
    .param p1    # Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->getCurrentViewCreationTimestamp()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;->getEventCreatedAtNanos()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;->timeThresholdInNanoSeconds:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method
