.class Lcom/github/penfeizhou/animation/apng/decode/FCTLChunk;
.super Lcom/github/penfeizhou/animation/apng/decode/Chunk;
.source "SourceFile"


# static fields
.field static final APNG_BLEND_OP_OVER:I = 0x1

.field static final APNG_BLEND_OP_SOURCE:I = 0x0

.field static final APNG_DISPOSE_OP_BACKGROUND:I = 0x1

.field static final APNG_DISPOSE_OP_NON:I = 0x0

.field static final APNG_DISPOSE_OP_PREVIOUS:I = 0x2

.field static final ID:I


# instance fields
.field blend_op:B

.field delay_den:S

.field delay_num:S

.field dispose_op:B

.field height:I

.field sequence_number:I

.field width:I

.field x_offset:I

.field y_offset:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "fcTL"

    invoke-static {v0}, Lcom/github/penfeizhou/animation/apng/decode/Chunk;->fourCCToInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/github/penfeizhou/animation/apng/decode/FCTLChunk;->ID:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/github/penfeizhou/animation/apng/decode/Chunk;-><init>()V

    return-void
.end method


# virtual methods
.method public innerParse(Lcom/github/penfeizhou/animation/apng/io/APNGReader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/github/penfeizhou/animation/apng/io/APNGReader;->readInt()I

    move-result v0

    iput v0, p0, Lcom/github/penfeizhou/animation/apng/decode/FCTLChunk;->sequence_number:I

    invoke-virtual {p1}, Lcom/github/penfeizhou/animation/apng/io/APNGReader;->readInt()I

    move-result v0

    iput v0, p0, Lcom/github/penfeizhou/animation/apng/decode/FCTLChunk;->width:I

    invoke-virtual {p1}, Lcom/github/penfeizhou/animation/apng/io/APNGReader;->readInt()I

    move-result v0

    iput v0, p0, Lcom/github/penfeizhou/animation/apng/decode/FCTLChunk;->height:I

    invoke-virtual {p1}, Lcom/github/penfeizhou/animation/apng/io/APNGReader;->readInt()I

    move-result v0

    iput v0, p0, Lcom/github/penfeizhou/animation/apng/decode/FCTLChunk;->x_offset:I

    invoke-virtual {p1}, Lcom/github/penfeizhou/animation/apng/io/APNGReader;->readInt()I

    move-result v0

    iput v0, p0, Lcom/github/penfeizhou/animation/apng/decode/FCTLChunk;->y_offset:I

    invoke-virtual {p1}, Lcom/github/penfeizhou/animation/apng/io/APNGReader;->readShort()S

    move-result v0

    iput-short v0, p0, Lcom/github/penfeizhou/animation/apng/decode/FCTLChunk;->delay_num:S

    invoke-virtual {p1}, Lcom/github/penfeizhou/animation/apng/io/APNGReader;->readShort()S

    move-result v0

    iput-short v0, p0, Lcom/github/penfeizhou/animation/apng/decode/FCTLChunk;->delay_den:S

    invoke-virtual {p1}, Lcom/github/penfeizhou/animation/io/FilterReader;->peek()B

    move-result v0

    iput-byte v0, p0, Lcom/github/penfeizhou/animation/apng/decode/FCTLChunk;->dispose_op:B

    invoke-virtual {p1}, Lcom/github/penfeizhou/animation/io/FilterReader;->peek()B

    move-result p1

    iput-byte p1, p0, Lcom/github/penfeizhou/animation/apng/decode/FCTLChunk;->blend_op:B

    return-void
.end method
