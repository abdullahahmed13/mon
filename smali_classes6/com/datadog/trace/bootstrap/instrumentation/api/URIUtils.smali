.class public Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;
    }
.end annotation


# static fields
.field private static final LOGGER:Lcom/datadog/trace/logger/Logger;

.field private static final REPLACEMENT:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->REPLACEMENT:[B

    const-class v0, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->LOGGER:Lcom/datadog/trace/logger/Logger;

    return-void

    nop

    :array_0
    .array-data 1
        -0x11t
        -0x41t
        -0x43t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->decode(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static decode(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 11

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x25

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/16 v3, 0x2b

    if-gez v2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_3

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    add-int/lit8 v2, v0, 0x2

    .line 4
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v0, :cond_8

    .line 5
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v1, :cond_6

    add-int/lit8 v6, v5, 0x2

    const/4 v8, 0x2

    if-ge v6, v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    .line 6
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v9, 0x10

    invoke-static {v5, v9}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    .line 7
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10, v9}, Ljava/lang/Character;->digit(CI)I

    move-result v9

    or-int v10, v5, v9

    if-gez v10, :cond_4

    .line 8
    sget-object v5, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->REPLACEMENT:[B

    aget-byte v9, v5, v4

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 9
    aget-byte v9, v5, v7

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 10
    aget-byte v5, v5, v8

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_4
    shl-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v9

    int-to-byte v5, v5

    .line 11
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_2
    move v5, v6

    goto :goto_3

    .line 12
    :cond_5
    sget-object v5, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->REPLACEMENT:[B

    aget-byte v6, v5, v4

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 13
    aget-byte v6, v5, v7

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 14
    aget-byte v5, v5, v8

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move v5, v0

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    if-ne v6, v3, :cond_7

    const/16 v6, 0x20

    :cond_7
    int-to-byte v6, v6

    .line 15
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_3
    add-int/2addr v5, v7

    goto :goto_1

    .line 16
    :cond_8
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v4, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public static safeParse(Ljava/lang/String;)Ljava/net/URI;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->LOGGER:Lcom/datadog/trace/logger/Logger;

    const-string v3, "Unable to parse request uri {}"

    invoke-interface {v2, v3, p0, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
