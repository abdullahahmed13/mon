.class public final Lio/intercom/android/sdk/lightcompressor/config/Configuration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008+\u0008\u0086\u0008\u0018\u00002\u00020\u0001Ba\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010.\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J\u0010\u00101\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u0010\u00102\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u000f\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003Jj\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0001\u00a2\u0006\u0002\u00105J\u0013\u00106\u001a\u00020\u00052\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00108\u001a\u00020\u0007H\u00d6\u0001J\t\u00109\u001a\u00020\u000fH\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0016\"\u0004\u0008\u001f\u0010\u0018R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010%\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010%\u001a\u0004\u0008&\u0010\"\"\u0004\u0008\'\u0010$R \u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+\u00a8\u0006:"
    }
    d2 = {
        "Lio/intercom/android/sdk/lightcompressor/config/Configuration;",
        "",
        "quality",
        "Lio/intercom/android/sdk/lightcompressor/VideoQuality;",
        "isMinBitrateCheckEnabled",
        "",
        "videoBitrateInMbps",
        "",
        "disableAudio",
        "keepOriginalResolution",
        "videoHeight",
        "",
        "videoWidth",
        "videoNames",
        "",
        "",
        "<init>",
        "(Lio/intercom/android/sdk/lightcompressor/VideoQuality;ZLjava/lang/Integer;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V",
        "getQuality",
        "()Lio/intercom/android/sdk/lightcompressor/VideoQuality;",
        "setQuality",
        "(Lio/intercom/android/sdk/lightcompressor/VideoQuality;)V",
        "()Z",
        "setMinBitrateCheckEnabled",
        "(Z)V",
        "getVideoBitrateInMbps",
        "()Ljava/lang/Integer;",
        "setVideoBitrateInMbps",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getDisableAudio",
        "setDisableAudio",
        "getKeepOriginalResolution",
        "getVideoHeight",
        "()Ljava/lang/Double;",
        "setVideoHeight",
        "(Ljava/lang/Double;)V",
        "Ljava/lang/Double;",
        "getVideoWidth",
        "setVideoWidth",
        "getVideoNames",
        "()Ljava/util/List;",
        "setVideoNames",
        "(Ljava/util/List;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Lio/intercom/android/sdk/lightcompressor/VideoQuality;ZLjava/lang/Integer;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;)Lio/intercom/android/sdk/lightcompressor/config/Configuration;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "intercom-sdk-lightcompressor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private disableAudio:Z

.field private isMinBitrateCheckEnabled:Z

.field private final keepOriginalResolution:Z

.field private quality:Lio/intercom/android/sdk/lightcompressor/VideoQuality;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoBitrateInMbps:Ljava/lang/Integer;

.field private videoHeight:Ljava/lang/Double;

.field private videoNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoWidth:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/lightcompressor/VideoQuality;ZLjava/lang/Integer;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V
    .locals 0
    .param p1    # Lio/intercom/android/sdk/lightcompressor/VideoQuality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/lightcompressor/VideoQuality;",
            "Z",
            "Ljava/lang/Integer;",
            "ZZ",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->quality:Lio/intercom/android/sdk/lightcompressor/VideoQuality;

    .line 3
    iput-boolean p2, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->isMinBitrateCheckEnabled:Z

    .line 4
    iput-object p3, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoBitrateInMbps:Ljava/lang/Integer;

    .line 5
    iput-boolean p4, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->disableAudio:Z

    .line 6
    iput-boolean p5, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->keepOriginalResolution:Z

    .line 7
    iput-object p6, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoHeight:Ljava/lang/Double;

    .line 8
    iput-object p7, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoWidth:Ljava/lang/Double;

    .line 9
    iput-object p8, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoNames:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/lightcompressor/VideoQuality;ZLjava/lang/Integer;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    .line 10
    sget-object p1, Lio/intercom/android/sdk/lightcompressor/VideoQuality;->MEDIUM:Lio/intercom/android/sdk/lightcompressor/VideoQuality;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    const/4 v1, 0x0

    if-eqz p10, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    move-object p9, v0

    move p7, p5

    move-object p10, p8

    move-object p5, p3

    move-object p8, p6

    move-object p3, p1

    move p6, p4

    :goto_0
    move p4, p2

    move-object p2, p0

    goto :goto_1

    :cond_6
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p2 .. p10}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;-><init>(Lio/intercom/android/sdk/lightcompressor/VideoQuality;ZLjava/lang/Integer;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lio/intercom/android/sdk/lightcompressor/config/Configuration;Lio/intercom/android/sdk/lightcompressor/VideoQuality;ZLjava/lang/Integer;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/lightcompressor/config/Configuration;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->quality:Lio/intercom/android/sdk/lightcompressor/VideoQuality;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-boolean p2, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->isMinBitrateCheckEnabled:Z

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoBitrateInMbps:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->disableAudio:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-boolean p5, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->keepOriginalResolution:Z

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoHeight:Ljava/lang/Double;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoWidth:Ljava/lang/Double;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoNames:Ljava/util/List;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->copy(Lio/intercom/android/sdk/lightcompressor/VideoQuality;ZLjava/lang/Integer;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;)Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lio/intercom/android/sdk/lightcompressor/VideoQuality;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->quality:Lio/intercom/android/sdk/lightcompressor/VideoQuality;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->isMinBitrateCheckEnabled:Z

    return v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoBitrateInMbps:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->disableAudio:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->keepOriginalResolution:Z

    return v0
.end method

.method public final component6()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoHeight:Ljava/lang/Double;

    return-object v0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoWidth:Ljava/lang/Double;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoNames:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lio/intercom/android/sdk/lightcompressor/VideoQuality;ZLjava/lang/Integer;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;)Lio/intercom/android/sdk/lightcompressor/config/Configuration;
    .locals 9
    .param p1    # Lio/intercom/android/sdk/lightcompressor/VideoQuality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/lightcompressor/VideoQuality;",
            "Z",
            "Ljava/lang/Integer;",
            "ZZ",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/intercom/android/sdk/lightcompressor/config/Configuration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;-><init>(Lio/intercom/android/sdk/lightcompressor/VideoQuality;ZLjava/lang/Integer;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->quality:Lio/intercom/android/sdk/lightcompressor/VideoQuality;

    iget-object v3, p1, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->quality:Lio/intercom/android/sdk/lightcompressor/VideoQuality;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->isMinBitrateCheckEnabled:Z

    iget-boolean v3, p1, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->isMinBitrateCheckEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoBitrateInMbps:Ljava/lang/Integer;

    iget-object v3, p1, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoBitrateInMbps:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->disableAudio:Z

    iget-boolean v3, p1, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->disableAudio:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->keepOriginalResolution:Z

    iget-boolean v3, p1, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->keepOriginalResolution:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoHeight:Ljava/lang/Double;

    iget-object v3, p1, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoHeight:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoWidth:Ljava/lang/Double;

    iget-object v3, p1, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoWidth:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoNames:Ljava/util/List;

    iget-object p1, p1, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoNames:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDisableAudio()Z
    .locals 1

    iget-boolean v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->disableAudio:Z

    return v0
.end method

.method public final getKeepOriginalResolution()Z
    .locals 1

    iget-boolean v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->keepOriginalResolution:Z

    return v0
.end method

.method public final getQuality()Lio/intercom/android/sdk/lightcompressor/VideoQuality;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->quality:Lio/intercom/android/sdk/lightcompressor/VideoQuality;

    return-object v0
.end method

.method public final getVideoBitrateInMbps()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoBitrateInMbps:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVideoHeight()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoHeight:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVideoNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoNames:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoWidth()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoWidth:Ljava/lang/Double;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->quality:Lio/intercom/android/sdk/lightcompressor/VideoQuality;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->isMinBitrateCheckEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoBitrateInMbps:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->disableAudio:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->keepOriginalResolution:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoHeight:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoWidth:Ljava/lang/Double;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoNames:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isMinBitrateCheckEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->isMinBitrateCheckEnabled:Z

    return v0
.end method

.method public final setDisableAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->disableAudio:Z

    return-void
.end method

.method public final setMinBitrateCheckEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->isMinBitrateCheckEnabled:Z

    return-void
.end method

.method public final setQuality(Lio/intercom/android/sdk/lightcompressor/VideoQuality;)V
    .locals 0
    .param p1    # Lio/intercom/android/sdk/lightcompressor/VideoQuality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->quality:Lio/intercom/android/sdk/lightcompressor/VideoQuality;

    return-void
.end method

.method public final setVideoBitrateInMbps(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoBitrateInMbps:Ljava/lang/Integer;

    return-void
.end method

.method public final setVideoHeight(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoHeight:Ljava/lang/Double;

    return-void
.end method

.method public final setVideoNames(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoNames:Ljava/util/List;

    return-void
.end method

.method public final setVideoWidth(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoWidth:Ljava/lang/Double;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Configuration(quality="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->quality:Lio/intercom/android/sdk/lightcompressor/VideoQuality;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMinBitrateCheckEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->isMinBitrateCheckEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoBitrateInMbps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoBitrateInMbps:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disableAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->disableAudio:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keepOriginalResolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->keepOriginalResolution:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoHeight:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoWidth:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->videoNames:Ljava/util/List;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/b3;->p(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
