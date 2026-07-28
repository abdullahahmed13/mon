.class public Lcom/datadog/trace/api/DD128bTraceId;
.super Lcom/datadog/trace/api/DDTraceId;
.source "SourceFile"


# static fields
.field public static final ZERO:Lcom/datadog/trace/api/DD128bTraceId;


# instance fields
.field private hexStr:Ljava/lang/String;

.field private final highOrderBits:J

.field private final lowOrderBits:J

.field private str:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/datadog/trace/api/DD128bTraceId;

    const-wide/16 v3, 0x0

    const-string v5, "00000000000000000000000000000000"

    const-wide/16 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/datadog/trace/api/DD128bTraceId;-><init>(JJLjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/api/DD128bTraceId;->ZERO:Lcom/datadog/trace/api/DD128bTraceId;

    return-void
.end method

.method private constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/datadog/trace/api/DDTraceId;-><init>()V

    iput-wide p1, p0, Lcom/datadog/trace/api/DD128bTraceId;->highOrderBits:J

    iput-wide p3, p0, Lcom/datadog/trace/api/DD128bTraceId;->lowOrderBits:J

    iput-object p5, p0, Lcom/datadog/trace/api/DD128bTraceId;->hexStr:Ljava/lang/String;

    return-void
.end method

.method public static from(JJ)Lcom/datadog/trace/api/DD128bTraceId;
    .locals 6

    new-instance v0, Lcom/datadog/trace/api/DD128bTraceId;

    const/4 v5, 0x0

    move-wide v1, p0

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/datadog/trace/api/DD128bTraceId;-><init>(JJLjava/lang/String;)V

    return-object v0
.end method

.method public static fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DD128bTraceId;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move v1, v0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/datadog/trace/api/DD128bTraceId;->fromHex(Ljava/lang/String;IIZ)Lcom/datadog/trace/api/DD128bTraceId;

    move-result-object p0

    return-object p0
.end method

.method public static fromHex(Ljava/lang/String;IIZ)Lcom/datadog/trace/api/DD128bTraceId;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ltz v1, :cond_4

    if-lez v2, :cond_4

    const/16 v5, 0x20

    if-gt v2, v5, :cond_4

    add-int v6, v1, v2

    if-gt v6, v4, :cond_4

    const/16 v4, 0x10

    if-le v2, v4, :cond_0

    add-int/lit8 v6, v2, -0x10

    .line 3
    invoke-static {v0, v1, v6, v3}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v7

    add-int/2addr v6, v1

    .line 4
    invoke-static {v0, v6, v4, v3}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v9

    :goto_0
    move-wide v12, v7

    move-wide v14, v9

    goto :goto_1

    .line 5
    :cond_0
    invoke-static/range {p0 .. p3}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v9

    const-wide/16 v7, 0x0

    goto :goto_0

    :goto_1
    if-ne v2, v5, :cond_3

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v1, 0x20

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v3, :cond_2

    .line 7
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_3
    move-object/from16 v16, v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    .line 8
    :goto_4
    new-instance v11, Lcom/datadog/trace/api/DD128bTraceId;

    invoke-direct/range {v11 .. v16}, Lcom/datadog/trace/api/DD128bTraceId;-><init>(JJLjava/lang/String;)V

    return-object v11

    .line 9
    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "Illegal start or length"

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "s can\'t be null"

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/trace/api/DD128bTraceId;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/trace/api/DD128bTraceId;

    iget-wide v3, p0, Lcom/datadog/trace/api/DD128bTraceId;->highOrderBits:J

    iget-wide v5, p1, Lcom/datadog/trace/api/DD128bTraceId;->highOrderBits:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/datadog/trace/api/DD128bTraceId;->lowOrderBits:J

    iget-wide v5, p1, Lcom/datadog/trace/api/DD128bTraceId;->lowOrderBits:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->highOrderBits:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    iget-wide v3, p0, Lcom/datadog/trace/api/DD128bTraceId;->lowOrderBits:J

    xor-long/2addr v0, v3

    ushr-long v2, v3, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public toHexString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->hexStr:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->highOrderBits:J

    iget-wide v2, p0, Lcom/datadog/trace/api/DD128bTraceId;->lowOrderBits:J

    const/16 v4, 0x20

    invoke-static {v0, v1, v2, v3, v4}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->toHexStringPadded(JJI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->hexStr:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public toHexStringPadded(I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    iget-wide v1, p0, Lcom/datadog/trace/api/DD128bTraceId;->lowOrderBits:J

    invoke-static {v1, v2, v0}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->toHexStringPadded(JI)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/datadog/trace/api/DD128bTraceId;->toHexString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toHighOrderLong()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->highOrderBits:J

    return-wide v0
.end method

.method public toLong()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->lowOrderBits:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->str:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->lowOrderBits:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->str:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
