.class public final Lcoil/decode/s;
.super Lokio/ForwardingSource;
.source "SourceFile"


# static fields
.field public static final b:Lokio/ByteString;


# instance fields
.field public final a:Lokio/Buffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/decode/FrameDelayRewritingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoil/decode/FrameDelayRewritingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    const-string v1, "0021F904"

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcoil/decode/s;->b:Lokio/ByteString;

    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;)V
    .locals 0

    invoke-direct {p0, p1}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    iput-object p1, p0, Lcoil/decode/s;->a:Lokio/Buffer;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 5

    iget-object v0, p0, Lcoil/decode/s;->a:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long v1, v1, p1

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v3

    sub-long/2addr p1, v3

    invoke-super {p0, v0, p1, p2}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-virtual {v0, v2, v3}, Lcoil/decode/s;->a(J)Z

    iget-object v4, v0, Lcoil/decode/s;->a:Lokio/Buffer;

    invoke-virtual {v4}, Lokio/Buffer;->size()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    cmp-long v1, v2, v7

    if-nez v1, :cond_0

    return-wide v7

    :cond_0
    const-wide/16 v16, -0x1

    goto/16 :goto_5

    :cond_1
    move-wide v5, v7

    :goto_0
    const-wide/16 v11, -0x1

    :goto_1
    sget-object v13, Lcoil/decode/s;->b:Lokio/ByteString;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lokio/ByteString;->getByte(I)B

    move-result v15

    const-wide/16 v16, -0x1

    const-wide/16 v9, 0x1

    add-long/2addr v11, v9

    invoke-virtual {v4, v15, v11, v12}, Lokio/Buffer;->indexOf(BJ)J

    move-result-wide v11

    cmp-long v15, v11, v16

    if-eqz v15, :cond_3

    invoke-virtual {v13}, Lokio/ByteString;->size()I

    move-result v14

    move-wide/from16 v18, v7

    int-to-long v7, v14

    invoke-virtual {v0, v7, v8}, Lcoil/decode/s;->a(J)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v11, v12, v13}, Lokio/Buffer;->rangeEquals(JLokio/ByteString;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v7, v18

    goto :goto_1

    :cond_3
    move-wide/from16 v18, v7

    :goto_2
    if-eqz v15, :cond_7

    const/4 v7, 0x4

    int-to-long v7, v7

    add-long/2addr v11, v7

    invoke-virtual {v4, v1, v11, v12}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    move-result-wide v7

    cmp-long v11, v7, v18

    if-gez v11, :cond_4

    move-wide/from16 v7, v18

    :cond_4
    add-long/2addr v5, v7

    const-wide/16 v7, 0x5

    invoke-virtual {v0, v7, v8}, Lcoil/decode/s;->a(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const-wide/16 v7, 0x4

    invoke-virtual {v4, v7, v8}, Lokio/Buffer;->getByte(J)B

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    const-wide/16 v7, 0x2

    invoke-virtual {v4, v7, v8}, Lokio/Buffer;->getByte(J)B

    move-result v7

    sget-object v8, Lkotlin/UByte;->b:Lkotlin/UByte$Companion;

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    invoke-virtual {v4, v9, v10}, Lokio/Buffer;->getByte(J)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    const/4 v8, 0x2

    if-ge v7, v8, :cond_6

    move-wide/from16 v7, v18

    invoke-virtual {v4, v7, v8}, Lokio/Buffer;->getByte(J)B

    move-result v9

    invoke-virtual {v1, v9}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    const/16 v7, 0xa

    invoke-virtual {v1, v7}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    const-wide/16 v7, 0x3

    invoke-virtual {v4, v7, v8}, Lokio/Buffer;->skip(J)V

    :cond_6
    :goto_3
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_7
    cmp-long v7, v5, v2

    if-gez v7, :cond_9

    sub-long/2addr v2, v5

    invoke-virtual {v4, v1, v2, v3}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    move-result-wide v7

    const-wide/16 v18, 0x0

    cmp-long v1, v7, v18

    if-gez v1, :cond_8

    move-wide/from16 v7, v18

    :cond_8
    add-long/2addr v5, v7

    goto :goto_4

    :cond_9
    const-wide/16 v18, 0x0

    :goto_4
    cmp-long v1, v5, v18

    if-nez v1, :cond_a

    :goto_5
    return-wide v16

    :cond_a
    return-wide v5
.end method
