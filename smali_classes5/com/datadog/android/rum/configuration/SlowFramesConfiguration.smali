.class public final Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/configuration/SlowFramesConfiguration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \"2\u00020\u0001:\u0001\"B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tJ\u000e\u0010\u0011\u001a\u00020\u0003H\u00c0\u0003\u00a2\u0006\u0002\u0008\u0012J\u000e\u0010\u0013\u001a\u00020\u0005H\u00c0\u0003\u00a2\u0006\u0002\u0008\u0014J\u000e\u0010\u0015\u001a\u00020\u0005H\u00c0\u0003\u00a2\u0006\u0002\u0008\u0016J\u000e\u0010\u0017\u001a\u00020\u0005H\u00c0\u0003\u00a2\u0006\u0002\u0008\u0018J\u000e\u0010\u0019\u001a\u00020\u0005H\u00c0\u0003\u00a2\u0006\u0002\u0008\u001aJ;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001J\t\u0010 \u001a\u00020!H\u00d6\u0001R\u0014\u0010\u0006\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0007\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0008\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\u00a8\u0006#"
    }
    d2 = {
        "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "",
        "maxSlowFramesAmount",
        "",
        "maxSlowFrameThresholdNs",
        "",
        "continuousSlowFrameThresholdNs",
        "freezeDurationThresholdNs",
        "minViewLifetimeThresholdNs",
        "(IJJJJ)V",
        "getContinuousSlowFrameThresholdNs$dd_sdk_android_rum_release",
        "()J",
        "getFreezeDurationThresholdNs$dd_sdk_android_rum_release",
        "getMaxSlowFrameThresholdNs$dd_sdk_android_rum_release",
        "getMaxSlowFramesAmount$dd_sdk_android_rum_release",
        "()I",
        "getMinViewLifetimeThresholdNs$dd_sdk_android_rum_release",
        "component1",
        "component1$dd_sdk_android_rum_release",
        "component2",
        "component2$dd_sdk_android_rum_release",
        "component3",
        "component3$dd_sdk_android_rum_release",
        "component4",
        "component4$dd_sdk_android_rum_release",
        "component5",
        "component5$dd_sdk_android_rum_release",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field public static final Companion:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_CONTINUOUS_SLOW_FRAME_THRESHOLD_NS:J = 0xfe502aL

.field private static final DEFAULT_FREEZE_DURATION_NS:J = 0x12a05f200L

.field private static final DEFAULT_FROZEN_FRAME_THRESHOLD_NS:J = 0x29b92700L

.field private static final DEFAULT_SLOW_FRAME_RECORDS_MAX_AMOUNT:I = 0x3e8

.field private static final DEFAULT_VIEW_LIFETIME_THRESHOLD_NS:J = 0x3b9aca00L


# instance fields
.field private final continuousSlowFrameThresholdNs:J

.field private final freezeDurationThresholdNs:J

.field private final maxSlowFrameThresholdNs:J

.field private final maxSlowFramesAmount:I

.field private final minViewLifetimeThresholdNs:J


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->Companion:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration$Companion;

    new-instance v2, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    const/16 v12, 0x1f

    const/4 v13, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;-><init>(IJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->DEFAULT:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;-><init>(IJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFramesAmount:I

    .line 4
    iput-wide p2, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFrameThresholdNs:J

    .line 5
    iput-wide p4, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->continuousSlowFrameThresholdNs:J

    .line 6
    iput-wide p6, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->freezeDurationThresholdNs:J

    .line 7
    iput-wide p8, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->minViewLifetimeThresholdNs:J

    return-void
.end method

.method public synthetic constructor <init>(IJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    const/16 p1, 0x3e8

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    const-wide/32 p2, 0x29b92700

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    const-wide/32 p4, 0xfe502a

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    const-wide p6, 0x12a05f200L

    :cond_3
    and-int/lit8 p10, p10, 0x10

    if-eqz p10, :cond_4

    const-wide/32 p8, 0x3b9aca00

    :cond_4
    move-wide p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    .line 8
    invoke-direct/range {p2 .. p11}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;-><init>(IJJJJ)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->DEFAULT:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;IJJJJILjava/lang/Object;)Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFramesAmount:I

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-wide p2, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFrameThresholdNs:J

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-wide p4, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->continuousSlowFrameThresholdNs:J

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-wide p6, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->freezeDurationThresholdNs:J

    :cond_3
    and-int/lit8 p10, p10, 0x10

    if-eqz p10, :cond_4

    iget-wide p8, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->minViewLifetimeThresholdNs:J

    :cond_4
    move-wide p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->copy(IJJJJ)Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1$dd_sdk_android_rum_release()I
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFramesAmount:I

    return v0
.end method

.method public final component2$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFrameThresholdNs:J

    return-wide v0
.end method

.method public final component3$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->continuousSlowFrameThresholdNs:J

    return-wide v0
.end method

.method public final component4$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->freezeDurationThresholdNs:J

    return-wide v0
.end method

.method public final component5$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->minViewLifetimeThresholdNs:J

    return-wide v0
.end method

.method public final copy(IJJJJ)Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;-><init>(IJJJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    iget v1, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFramesAmount:I

    iget v3, p1, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFramesAmount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFrameThresholdNs:J

    iget-wide v5, p1, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFrameThresholdNs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->continuousSlowFrameThresholdNs:J

    iget-wide v5, p1, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->continuousSlowFrameThresholdNs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->freezeDurationThresholdNs:J

    iget-wide v5, p1, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->freezeDurationThresholdNs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->minViewLifetimeThresholdNs:J

    iget-wide v5, p1, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->minViewLifetimeThresholdNs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getContinuousSlowFrameThresholdNs$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->continuousSlowFrameThresholdNs:J

    return-wide v0
.end method

.method public final getFreezeDurationThresholdNs$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->freezeDurationThresholdNs:J

    return-wide v0
.end method

.method public final getMaxSlowFrameThresholdNs$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFrameThresholdNs:J

    return-wide v0
.end method

.method public final getMaxSlowFramesAmount$dd_sdk_android_rum_release()I
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFramesAmount:I

    return v0
.end method

.method public final getMinViewLifetimeThresholdNs$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->minViewLifetimeThresholdNs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFramesAmount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFrameThresholdNs:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->continuousSlowFrameThresholdNs:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->freezeDurationThresholdNs:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->minViewLifetimeThresholdNs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFramesAmount:I

    iget-wide v1, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->maxSlowFrameThresholdNs:J

    iget-wide v3, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->continuousSlowFrameThresholdNs:J

    iget-wide v5, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->freezeDurationThresholdNs:J

    iget-wide v7, p0, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->minViewLifetimeThresholdNs:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "SlowFramesConfiguration(maxSlowFramesAmount="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxSlowFrameThresholdNs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", continuousSlowFrameThresholdNs="

    const-string v1, ", freezeDurationThresholdNs="

    invoke-static {v9, v0, v3, v4, v1}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minViewLifetimeThresholdNs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
