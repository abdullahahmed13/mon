.class public final Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/CharSequence;


# static fields
.field public static final EMPTY:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;


# instance fields
.field private final string:Ljava/lang/String;

.field private utf8Bytes:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->EMPTY:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->string:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->string:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->utf8Bytes:[B

    return-void
.end method

.method private constructor <init>([B)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;-><init>(Ljava/lang/String;[B)V

    return-void
.end method

.method public static create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    instance-of v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    return-object p0

    .line 3
    :cond_1
    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static create(Ljava/lang/String;[B)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    invoke-direct {v0, p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;-><init>(Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static create(Ljava/nio/ByteBuffer;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 8
    new-instance p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    invoke-direct {p0, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;-><init>([B)V

    return-object p0
.end method

.method public static create([B)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    invoke-direct {v0, p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;-><init>([B)V

    return-object v0
.end method

.method private encodeIfNecessary()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->utf8Bytes:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->string:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->utf8Bytes:[B

    :cond_0
    return-void
.end method


# virtual methods
.method public charAt(I)C
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->string:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method public encodedLength()I
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->encodeIfNecessary()V

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->utf8Bytes:[B

    array-length v0, v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    instance-of v0, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    iget-object p1, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->string:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->string:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getUtf8Bytes()[B
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->encodeIfNecessary()V

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->utf8Bytes:[B

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->string:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public length()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->string:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->string:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->string:Ljava/lang/String;

    return-object v0
.end method

.method public transferTo(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->encodeIfNecessary()V

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->utf8Bytes:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method
