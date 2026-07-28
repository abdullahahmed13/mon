.class public final Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bJ\u001e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0008J\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0010H\u0002J\u0010\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0010H\u0002J\u0017\u0010\u0016\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0014\u001a\u00020\u0010H\u0002\u00a2\u0006\u0002\u0010\u0017J\u0017\u0010\u0018\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0014\u001a\u00020\u0010H\u0002\u00a2\u0006\u0002\u0010\u0017J\u0017\u0010\u0019\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0014\u001a\u00020\u0010H\u0002\u00a2\u0006\u0002\u0010\u0017J\u0016\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0017\u0010\u001f\u001a\u00020\u000e2\n\u0010 \u001a\u00060\"j\u0002`!\u00a2\u0006\u0002\u0010#J\u0016\u0010$\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\'J*\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080)2\u0006\u0010*\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u001eJ\u0006\u0010-\u001a\u00020\u001eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;",
        "",
        "<init>",
        "()V",
        "MIN_HEIGHT",
        "",
        "MIN_WIDTH",
        "I_FRAME_INTERVAL",
        "",
        "prepareVideoWidth",
        "mediaMetadataRetriever",
        "Landroid/media/MediaMetadataRetriever;",
        "prepareVideoHeight",
        "setOutputFileParameters",
        "",
        "inputFormat",
        "Landroid/media/MediaFormat;",
        "outputFormat",
        "newBitrate",
        "getFrameRate",
        "format",
        "getIFrameIntervalRate",
        "getColorStandard",
        "(Landroid/media/MediaFormat;)Ljava/lang/Integer;",
        "getColorTransfer",
        "getColorRange",
        "findTrack",
        "extractor",
        "Landroid/media/MediaExtractor;",
        "isVideo",
        "",
        "printException",
        "exception",
        "Lkotlin/Exception;",
        "Ljava/lang/Exception;",
        "(Ljava/lang/Exception;)V",
        "getBitrate",
        "bitrate",
        "quality",
        "Lio/intercom/android/sdk/lightcompressor/VideoQuality;",
        "generateWidthAndHeight",
        "Lkotlin/Pair;",
        "width",
        "height",
        "keepOriginalResolution",
        "hasQTI",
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


# static fields
.field public static final INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final I_FRAME_INTERVAL:I = 0x1

.field private static final MIN_HEIGHT:D = 640.0

.field private static final MIN_WIDTH:D = 368.0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;

    invoke-direct {v0}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getColorRange(Landroid/media/MediaFormat;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "color-range"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getColorStandard(Landroid/media/MediaFormat;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "color-standard"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getColorTransfer(Landroid/media/MediaFormat;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "color-transfer"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getFrameRate(Landroid/media/MediaFormat;)I
    .locals 2

    const-string v0, "frame-rate"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/16 p1, 0x1e

    return p1
.end method

.method private final getIFrameIntervalRate(Landroid/media/MediaFormat;)I
    .locals 2

    const-string v0, "i-frame-interval"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final findTrack(Landroid/media/MediaExtractor;Z)I
    .locals 5
    .param p1    # Landroid/media/MediaExtractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "mime"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    if-eqz v3, :cond_0

    const-string v4, "video/"

    invoke-static {v3, v4, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    const-string v4, "audio/"

    invoke-static {v3, v4, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_1
    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, -0x5

    return p1
.end method

.method public final generateWidthAndHeight(DDZ)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p5, :cond_0

    new-instance p5, Lkotlin/Pair;

    invoke-static {p1, p2}, Lmf3/b;->a(D)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3, p4}, Lmf3/b;->a(D)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p5, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p5

    :cond_0
    const-wide/high16 v0, 0x409e000000000000L    # 1920.0

    cmpl-double p5, p1, v0

    if-gez p5, :cond_6

    cmpl-double p5, p3, v0

    if-ltz p5, :cond_1

    goto :goto_2

    :cond_1
    const-wide/high16 v0, 0x4094000000000000L    # 1280.0

    cmpl-double p5, p1, v0

    if-gez p5, :cond_5

    cmpl-double p5, p3, v0

    if-ltz p5, :cond_2

    goto :goto_1

    :cond_2
    const-wide/high16 v0, 0x408e000000000000L    # 960.0

    cmpl-double p5, p1, v0

    if-gez p5, :cond_4

    cmpl-double p5, p3, v0

    if-ltz p5, :cond_3

    goto :goto_0

    :cond_3
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {p1, p2, v0, v1}, Lio/intercom/android/sdk/lightcompressor/utils/NumbersUtilsKt;->generateWidthHeightValue(DD)I

    move-result p1

    invoke-static {p3, p4, v0, v1}, Lio/intercom/android/sdk/lightcompressor/utils/NumbersUtilsKt;->generateWidthHeightValue(DD)I

    move-result p2

    goto :goto_3

    :cond_4
    :goto_0
    const-wide v0, 0x3fee666666666666L    # 0.95

    invoke-static {p1, p2, v0, v1}, Lio/intercom/android/sdk/lightcompressor/utils/NumbersUtilsKt;->generateWidthHeightValue(DD)I

    move-result p1

    invoke-static {p3, p4, v0, v1}, Lio/intercom/android/sdk/lightcompressor/utils/NumbersUtilsKt;->generateWidthHeightValue(DD)I

    move-result p2

    goto :goto_3

    :cond_5
    :goto_1
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    invoke-static {p1, p2, v0, v1}, Lio/intercom/android/sdk/lightcompressor/utils/NumbersUtilsKt;->generateWidthHeightValue(DD)I

    move-result p1

    invoke-static {p3, p4, v0, v1}, Lio/intercom/android/sdk/lightcompressor/utils/NumbersUtilsKt;->generateWidthHeightValue(DD)I

    move-result p2

    goto :goto_3

    :cond_6
    :goto_2
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {p1, p2, v0, v1}, Lio/intercom/android/sdk/lightcompressor/utils/NumbersUtilsKt;->generateWidthHeightValue(DD)I

    move-result p1

    invoke-static {p3, p4, v0, v1}, Lio/intercom/android/sdk/lightcompressor/utils/NumbersUtilsKt;->generateWidthHeightValue(DD)I

    move-result p2

    :goto_3
    new-instance p3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final getBitrate(ILio/intercom/android/sdk/lightcompressor/VideoQuality;)I
    .locals 2
    .param p2    # Lio/intercom/android/sdk/lightcompressor/VideoQuality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    int-to-double p1, p1

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Lmf3/b;->a(D)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    int-to-double p1, p1

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Lmf3/b;->a(D)I

    move-result p1

    return p1

    :cond_2
    int-to-double p1, p1

    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Lmf3/b;->a(D)I

    move-result p1

    return p1

    :cond_3
    int-to-double p1, p1

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Lmf3/b;->a(D)I

    move-result p1

    return p1

    :cond_4
    int-to-double p1, p1

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Lmf3/b;->a(D)I

    move-result p1

    return p1
.end method

.method public final hasQTI()Z
    .locals 6

    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    :try_start_0
    aget-object v2, v0, v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CODECS: "

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "qti.avc"

    invoke-static {v2, v4, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    move v2, v3

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return v1
.end method

.method public final prepareVideoHeight(Landroid/media/MediaMetadataRetriever;)D
    .locals 2
    .param p1    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/16 v0, 0x13

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/high16 v0, 0x4084000000000000L    # 640.0

    return-wide v0
.end method

.method public final prepareVideoWidth(Landroid/media/MediaMetadataRetriever;)D
    .locals 2
    .param p1    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/high16 v0, 0x4077000000000000L    # 368.0

    return-wide v0
.end method

.method public final printException(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "An error has occurred!"

    :goto_0
    const-string v1, "Compressor"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final setOutputFileParameters(Landroid/media/MediaFormat;Landroid/media/MediaFormat;I)V
    .locals 4
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->getFrameRate(Landroid/media/MediaFormat;)I

    move-result v0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->getIFrameIntervalRate(Landroid/media/MediaFormat;)I

    move-result v1

    const-string v2, "color-format"

    const v3, 0x7f000789

    invoke-virtual {p2, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "frame-rate"

    invoke-virtual {p2, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "i-frame-interval"

    invoke-virtual {p2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "bitrate"

    invoke-virtual {p2, v0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p3, "bitrate-mode"

    const/4 v0, 0x2

    invoke-virtual {p2, p3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object p3, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;

    invoke-direct {p3, p1}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->getColorStandard(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "color-standard"

    invoke-virtual {p2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    invoke-direct {p3, p1}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->getColorTransfer(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "color-transfer"

    invoke-virtual {p2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    invoke-direct {p3, p1}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->getColorRange(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p3, "color-range"

    invoke-virtual {p2, p3, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "videoFormat: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Output file parameters"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
