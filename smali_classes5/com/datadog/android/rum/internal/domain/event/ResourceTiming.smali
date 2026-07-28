.class public final Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003Jm\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020(H\u00d6\u0001J\t\u0010)\u001a\u00020*H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000f\u00a8\u0006+"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;",
        "",
        "dnsStart",
        "",
        "dnsDuration",
        "connectStart",
        "connectDuration",
        "sslStart",
        "sslDuration",
        "firstByteStart",
        "firstByteDuration",
        "downloadStart",
        "downloadDuration",
        "(JJJJJJJJJJ)V",
        "getConnectDuration",
        "()J",
        "getConnectStart",
        "getDnsDuration",
        "getDnsStart",
        "getDownloadDuration",
        "getDownloadStart",
        "getFirstByteDuration",
        "getFirstByteStart",
        "getSslDuration",
        "getSslStart",
        "component1",
        "component10",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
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
.field private final connectDuration:J

.field private final connectStart:J

.field private final dnsDuration:J

.field private final dnsStart:J

.field private final downloadDuration:J

.field private final downloadStart:J

.field private final firstByteDuration:J

.field private final firstByteStart:J

.field private final sslDuration:J

.field private final sslStart:J


# direct methods
.method public constructor <init>()V
    .locals 23

    .line 1
    const/16 v21, 0x3ff

    const/16 v22, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v22}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;-><init>(JJJJJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJJJJJJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsStart:J

    .line 4
    iput-wide p3, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsDuration:J

    .line 5
    iput-wide p5, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectStart:J

    .line 6
    iput-wide p7, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectDuration:J

    .line 7
    iput-wide p9, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslStart:J

    .line 8
    iput-wide p11, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslDuration:J

    .line 9
    iput-wide p13, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteStart:J

    move-wide p1, p15

    .line 10
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteDuration:J

    move-wide/from16 p1, p17

    .line 11
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadStart:J

    move-wide/from16 p1, p19

    .line 12
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadDuration:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-wide v10, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-wide v12, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p9

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-wide v14, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p11

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-wide/from16 v16, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p13

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-wide/from16 v18, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p15

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-wide/from16 v20, v2

    goto :goto_8

    :cond_8
    move-wide/from16 v20, p17

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    move-wide/from16 p20, v2

    :goto_9
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-wide/from16 p8, v10

    move-wide/from16 p10, v12

    move-wide/from16 p12, v14

    move-wide/from16 p14, v16

    move-wide/from16 p16, v18

    move-wide/from16 p18, v20

    goto :goto_a

    :cond_9
    move-wide/from16 p20, p19

    goto :goto_9

    .line 13
    :goto_a
    invoke-direct/range {p1 .. p21}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;-><init>(JJJJJJJJJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;JJJJJJJJJJILjava/lang/Object;)Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsStart:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsDuration:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectStart:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-wide v8, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectDuration:J

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    iget-wide v10, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslStart:J

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p9

    :goto_4
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_5

    iget-wide v12, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslDuration:J

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p11

    :goto_5
    and-int/lit8 v14, v1, 0x40

    if-eqz v14, :cond_6

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteStart:J

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p13

    :goto_6
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteDuration:J

    goto :goto_7

    :cond_7
    move-wide/from16 v2, p15

    :goto_7
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadStart:J

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p17

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    move-wide/from16 p3, v2

    iget-wide v1, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadDuration:J

    move-wide/from16 p18, p3

    move-wide/from16 p20, v1

    :goto_9
    move-wide/from16 p16, p1

    move-object/from16 p1, v0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-wide/from16 p2, v16

    goto :goto_a

    :cond_9
    move-wide/from16 p20, p19

    move-wide/from16 p18, v2

    goto :goto_9

    :goto_a
    invoke-virtual/range {p1 .. p21}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->copy(JJJJJJJJJJ)Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsStart:J

    return-wide v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadDuration:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsDuration:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectStart:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectDuration:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslStart:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslDuration:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteStart:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteDuration:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadStart:J

    return-wide v0
.end method

.method public final copy(JJJJJJJJJJ)Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move-wide/from16 v19, p19

    invoke-direct/range {v0 .. v20}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;-><init>(JJJJJJJJJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsStart:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsStart:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectStart:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectStart:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslStart:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslStart:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteStart:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteStart:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadStart:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadStart:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadDuration:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getConnectDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectDuration:J

    return-wide v0
.end method

.method public final getConnectStart()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectStart:J

    return-wide v0
.end method

.method public final getDnsDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsDuration:J

    return-wide v0
.end method

.method public final getDnsStart()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsStart:J

    return-wide v0
.end method

.method public final getDownloadDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadDuration:J

    return-wide v0
.end method

.method public final getDownloadStart()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadStart:J

    return-wide v0
.end method

.method public final getFirstByteDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteDuration:J

    return-wide v0
.end method

.method public final getFirstByteStart()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteStart:J

    return-wide v0
.end method

.method public final getSslDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslDuration:J

    return-wide v0
.end method

.method public final getSslStart()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslStart:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsStart:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectStart:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslStart:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteStart:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadStart:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsStart:J

    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->dnsDuration:J

    iget-wide v5, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectStart:J

    iget-wide v7, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->connectDuration:J

    iget-wide v9, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslStart:J

    iget-wide v11, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->sslDuration:J

    iget-wide v13, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteStart:J

    move-wide v15, v13

    iget-wide v13, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->firstByteDuration:J

    move-wide/from16 v17, v13

    iget-wide v13, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadStart:J

    move-wide/from16 v19, v13

    iget-wide v13, v0, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->downloadDuration:J

    const-string v0, "ResourceTiming(dnsStart="

    move-wide/from16 v21, v15

    const-string v15, ", dnsDuration="

    invoke-static {v1, v2, v0, v15}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", connectStart="

    const-string v2, ", connectDuration="

    invoke-static {v0, v1, v5, v6, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sslStart="

    const-string v2, ", sslDuration="

    invoke-static {v0, v1, v9, v10, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", firstByteStart="

    const-string v2, ", firstByteDuration="

    move-wide/from16 v3, v21

    invoke-static {v0, v1, v3, v4, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", downloadStart="

    const-string v2, ", downloadDuration="

    move-wide/from16 v3, v19

    invoke-static {v0, v1, v3, v4, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v13, v14, v1, v0}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
