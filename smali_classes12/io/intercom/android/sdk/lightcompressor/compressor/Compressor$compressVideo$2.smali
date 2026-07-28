.class final Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->compressVideo(ILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/config/Configuration;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lio/intercom/android/sdk/lightcompressor/video/Result;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lio/intercom/android/sdk/lightcompressor/video/Result;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.intercom.android.sdk.lightcompressor.compressor.Compressor$compressVideo$2"
    f = "Compressor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $destination:Ljava/lang/String;

.field final synthetic $index:I

.field final synthetic $listener:Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;

.field final synthetic $srcUri:Landroid/net/Uri;

.field final synthetic $streamableFile:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;ILio/intercom/android/sdk/lightcompressor/config/Configuration;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "I",
            "Lio/intercom/android/sdk/lightcompressor/config/Configuration;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$srcUri:Landroid/net/Uri;

    iput p3, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$index:I

    iput-object p4, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    iput-object p5, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$destination:Ljava/lang/String;

    iput-object p6, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$streamableFile:Ljava/lang/String;

    iput-object p7, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;

    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$srcUri:Landroid/net/Uri;

    iget v3, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$index:I

    iget-object v4, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    iget-object v5, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$destination:Ljava/lang/String;

    iget-object v6, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$streamableFile:Ljava/lang/String;

    iget-object v7, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;-><init>(Landroid/content/Context;Landroid/net/Uri;ILio/intercom/android/sdk/lightcompressor/config/Configuration;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/intercom/android/sdk/lightcompressor/video/Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->label:I

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Landroid/media/MediaExtractor;

    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v2, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$context:Landroid/content/Context;

    iget-object v3, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$srcUri:Landroid/net/Uri;

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$context:Landroid/content/Context;

    iget-object v3, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$srcUri:Landroid/net/Uri;

    const/4 v4, 0x0

    :try_start_1
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v10, v2, v3, v4}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_0
    sget-object v11, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;

    invoke-virtual {v11, v0}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->prepareVideoHeight(Landroid/media/MediaMetadataRetriever;)D

    move-result-wide v14

    invoke-virtual {v11, v0}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->prepareVideoWidth(Landroid/media/MediaMetadataRetriever;)D

    move-result-wide v12

    const/16 v2, 0x18

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_7

    :cond_0
    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_7

    :cond_1
    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_7

    :cond_2
    :try_start_2
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v8, v0

    mul-long/2addr v6, v8

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {v0}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->isMinBitrateCheckEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1e8480

    if-gt v3, v0, :cond_3

    new-instance v16, Lio/intercom/android/sdk/lightcompressor/video/Result;

    iget v0, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$index:I

    const/16 v23, 0x18

    const/16 v24, 0x0

    const/16 v18, 0x0

    const-string v19, "The provided bitrate is smaller than what is needed for compression try to set isMinBitRateEnabled to false"

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v17, v0

    invoke-direct/range {v16 .. v24}, Lio/intercom/android/sdk/lightcompressor/video/Result;-><init>(IZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16

    :cond_3
    iget-object v0, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {v0}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getVideoBitrateInMbps()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {v0}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getQuality()Lio/intercom/android/sdk/lightcompressor/VideoQuality;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->getBitrate(ILio/intercom/android/sdk/lightcompressor/VideoQuality;)I

    move-result v0

    :goto_1
    move v7, v0

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {v0}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getVideoBitrateInMbps()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0xf4240

    mul-int/2addr v0, v3

    goto :goto_1

    :goto_2
    iget-object v0, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {v0}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getVideoHeight()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v0, Lkotlin/Pair;

    iget-object v3, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {v3}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getVideoWidth()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v3, v8

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_5
    move-object v8, v4

    :goto_3
    iget-object v3, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {v3}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getVideoHeight()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v3, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    :cond_6
    invoke-direct {v0, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget-object v0, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {v0}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getKeepOriginalResolution()Z

    move-result v16

    invoke-virtual/range {v11 .. v16}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->generateWidthAndHeight(DDZ)Lkotlin/Pair;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v4, 0x5a

    const/4 v8, 0x0

    if-eq v2, v4, :cond_9

    const/16 v4, 0xb4

    if-eq v2, v4, :cond_8

    const/16 v4, 0x10e

    if-eq v2, v4, :cond_9

    move v14, v2

    goto :goto_6

    :cond_8
    :goto_5
    move v14, v8

    goto :goto_6

    :cond_9
    move-object v14, v3

    move-object v3, v0

    move-object v0, v14

    goto :goto_5

    :goto_6
    sget-object v2, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;

    move-object v4, v3

    iget v3, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$index:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-wide v12, v5

    iget-object v6, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$destination:Ljava/lang/String;

    iget-object v8, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$streamableFile:Ljava/lang/String;

    iget-object v5, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {v5}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getDisableAudio()Z

    move-result v9

    iget-object v11, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;

    move v5, v0

    invoke-static/range {v2 .. v14}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->access$start(Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;IIILjava/lang/String;ILjava/lang/String;ZLandroid/media/MediaExtractor;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;JI)Lio/intercom/android/sdk/lightcompressor/video/Result;

    move-result-object v0

    return-object v0

    :catch_0
    new-instance v2, Lio/intercom/android/sdk/lightcompressor/video/Result;

    iget v3, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$index:I

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-string v5, "Failed to extract video meta-data, please try again"

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lio/intercom/android/sdk/lightcompressor/video/Result;-><init>(IZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_a
    :goto_7
    new-instance v3, Lio/intercom/android/sdk/lightcompressor/video/Result;

    iget v4, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$index:I

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v5, 0x0

    const-string v6, "Failed to extract video meta-data, please try again"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lio/intercom/android/sdk/lightcompressor/video/Result;-><init>(IZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :catch_1
    move-exception v0

    sget-object v2, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;

    invoke-virtual {v2, v0}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->printException(Ljava/lang/Exception;)V

    new-instance v3, Lio/intercom/android/sdk/lightcompressor/video/Result;

    iget v4, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$index:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lio/intercom/android/sdk/lightcompressor/video/Result;-><init>(IZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
