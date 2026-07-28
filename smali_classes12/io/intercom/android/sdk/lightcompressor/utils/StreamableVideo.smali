.class public final Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0018\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002J\u0018\u0010\u0015\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J \u0010\u0015\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "ATOM_PREAMBLE_SIZE",
        "",
        "start",
        "",
        "in",
        "Ljava/io/File;",
        "out",
        "convert",
        "infile",
        "Ljava/nio/channels/FileChannel;",
        "outfile",
        "safeClose",
        "",
        "closeable",
        "Ljava/io/Closeable;",
        "readAndFill",
        "buffer",
        "Ljava/nio/ByteBuffer;",
        "position",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final ATOM_PREAMBLE_SIZE:I = 0x8

.field public static final INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final tag:Ljava/lang/String; = "StreamableVideo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;

    invoke-direct {v0}, Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final convert(Ljava/nio/channels/FileChannel;Ljava/nio/channels/FileChannel;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v13, v11

    const/4 v14, 0x0

    move-wide v11, v9

    :cond_0
    invoke-direct {v0, v1, v5}, Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;->readAndFill(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;)Z

    move-result v15

    const/16 v16, 0x1

    const-string v7, "StreamableVideo"

    if-eqz v15, :cond_6

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-static {v9}, Lio/intercom/android/sdk/lightcompressor/utils/NumbersUtilsKt;->uInt32ToLong(I)J

    move-result-wide v9

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getFTYP_ATOM()I

    move-result v15

    if-ne v14, v15, :cond_2

    invoke-static {v9, v10}, Lio/intercom/android/sdk/lightcompressor/utils/NumbersUtilsKt;->uInt32ToInt(J)I

    move-result v13

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    const/16 v17, 0x0

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v15

    sub-int/2addr v13, v4

    if-lt v15, v13, :cond_1

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v11

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v8

    const/16 v20, 0x4

    goto :goto_2

    :cond_1
    move-object v13, v8

    move-wide v2, v11

    const/16 v20, 0x4

    goto/16 :goto_4

    :cond_2
    const/16 v17, 0x0

    const-wide/16 v18, 0x1

    cmp-long v8, v9, v18

    if-nez v8, :cond_4

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-direct {v0, v1, v5}, Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;->readAndFill(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v8

    invoke-static {v8, v9}, Lio/intercom/android/sdk/lightcompressor/utils/NumbersUtilsKt;->uInt64ToLong(J)J

    move-result-wide v8

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v18

    add-long v18, v18, v8

    const/16 v10, 0x10

    const/16 v20, 0x4

    int-to-long v2, v10

    sub-long v2, v18, v2

    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    move-wide v9, v8

    goto :goto_2

    :cond_3
    :goto_0
    const/16 v20, 0x4

    :goto_1
    move-wide v2, v11

    goto :goto_4

    :cond_4
    const/16 v20, 0x4

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v2

    add-long/2addr v2, v9

    move-wide/from16 v18, v2

    int-to-long v2, v4

    sub-long v2, v18, v2

    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    :goto_2
    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getFREE_ATOM()I

    move-result v2

    if-eq v14, v2, :cond_5

    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getJUNK_ATOM()I

    move-result v2

    if-eq v14, v2, :cond_5

    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getMDAT_ATOM()I

    move-result v2

    if-eq v14, v2, :cond_5

    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getMOOV_ATOM()I

    move-result v2

    if-eq v14, v2, :cond_5

    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getPNOT_ATOM()I

    move-result v2

    if-eq v14, v2, :cond_5

    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getSKIP_ATOM()I

    move-result v2

    if-eq v14, v2, :cond_5

    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getWIDE_ATOM()I

    move-result v2

    if-eq v14, v2, :cond_5

    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getPICT_ATOM()I

    move-result v2

    if-eq v14, v2, :cond_5

    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getUUID_ATOM()I

    move-result v2

    if-eq v14, v2, :cond_5

    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getFTYP_ATOM()I

    move-result v2

    if-eq v14, v2, :cond_5

    const-string v2, "encountered non-QT top-level atom (is this a QuickTime file?)"

    invoke-static {v7, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0x8

    cmp-long v2, v9, v2

    if-gez v2, :cond_0

    :goto_3
    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    goto :goto_0

    :goto_4
    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getMOOV_ATOM()I

    move-result v5

    if-eq v14, v5, :cond_7

    const-string v1, "last atom in file was not a moov atom"

    invoke-static {v7, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return v17

    :cond_7
    invoke-static {v9, v10}, Lio/intercom/android/sdk/lightcompressor/utils/NumbersUtilsKt;->uInt32ToInt(J)I

    move-result v5

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v8

    int-to-long v10, v5

    sub-long/2addr v8, v10

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-direct {v0, v1, v12, v8, v9}, Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;->readAndFill(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)Z

    move-result v14

    if-eqz v14, :cond_14

    const/16 v15, 0xc

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v14

    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getCMOV_ATOM()I

    move-result v15

    if-eq v14, v15, :cond_13

    :goto_5
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v14

    if-lt v14, v4, :cond_11

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v14

    add-int/lit8 v15, v14, 0x4

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v15

    move/from16 v19, v4

    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getSTCO_ATOM()I

    move-result v4

    if-eq v15, v4, :cond_8

    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getCO64_ATOM()I

    move-result v4

    if-eq v15, v4, :cond_8

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move/from16 v4, v19

    goto :goto_5

    :cond_8
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-static {v4}, Lio/intercom/android/sdk/lightcompressor/utils/NumbersUtilsKt;->uInt32ToLong(I)J

    move-result-wide v21

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    move/from16 v23, v5

    int-to-long v4, v4

    cmp-long v4, v21, v4

    if-gtz v4, :cond_10

    const/16 v18, 0xc

    add-int/lit8 v14, v14, 0xc

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    move/from16 v5, v20

    if-lt v4, v5, :cond_f

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    invoke-static {v4}, Lio/intercom/android/sdk/lightcompressor/utils/NumbersUtilsKt;->uInt32ToInt(I)I

    move-result v4

    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getSTCO_ATOM()I

    move-result v14

    move/from16 v20, v5

    const-string v5, "bad atom size/element count"

    if-ne v15, v14, :cond_d

    const-string v14, "patching stco atom..."

    invoke-static {v7, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v14

    mul-int/lit8 v15, v4, 0x4

    if-lt v14, v15, :cond_c

    move/from16 v5, v17

    :goto_6
    if-ge v5, v4, :cond_b

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v14

    add-int v15, v14, v23

    if-gez v14, :cond_a

    if-gez v15, :cond_9

    goto :goto_7

    :cond_9
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "This is bug in original qt-faststart.c: stco atom should be extended to co64 atom as new offset value overflows uint32, but is not implemented."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_7
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    move/from16 v4, v19

    move/from16 v5, v23

    goto/16 :goto_5

    :cond_c
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {}, Lio/intercom/android/sdk/lightcompressor/data/AtomsKt;->getCO64_ATOM()I

    move-result v14

    if-ne v15, v14, :cond_b

    const-string v14, "patching co64 atom..."

    invoke-static {v7, v14}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v14

    mul-int/lit8 v15, v4, 0x8

    if-lt v14, v15, :cond_e

    move/from16 v5, v17

    :goto_8
    if-ge v5, v4, :cond_b

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v14

    add-long/2addr v14, v10

    invoke-virtual {v12, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "malformed atom"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "bad atom size"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    if-eqz v13, :cond_12

    const-string v4, "writing ftyp atom..."

    invoke-static {v7, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v6, v13}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    :cond_12
    const-string v4, "writing moov atom..."

    invoke-static {v7, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v6, v12}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    const-string v4, "copying rest of file..."

    invoke-static {v7, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sub-long v4, v8, v2

    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    return v16

    :cond_13
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "this utility does not support compressed moov atoms yet"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "failed to read moov atom"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final readAndFill(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2
    invoke-virtual {p1, p2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 3
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 4
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final readAndFill(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 6
    invoke-virtual {p1, p2, p3, p4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result p1

    .line 7
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 8
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final safeClose(Ljava/io/Closeable;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "StreamableVideo"

    const-string v0, "Failed to close file: "

    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final start(Ljava/io/File;Ljava/io/File;)Z
    .locals 3
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;->convert(Ljava/nio/channels/FileChannel;Ljava/nio/channels/FileChannel;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p0, v1}, Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;->safeClose(Ljava/io/Closeable;)V

    invoke-direct {p0, v2}, Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;->safeClose(Ljava/io/Closeable;)V

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_0
    return p1

    :catchall_0
    move-exception p1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v2, v0

    goto :goto_0

    :catchall_2
    move-exception p1

    move-object v2, v0

    :goto_1
    invoke-direct {p0, v0}, Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;->safeClose(Ljava/io/Closeable;)V

    invoke-direct {p0, v2}, Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;->safeClose(Ljava/io/Closeable;)V

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    throw p1
.end method
