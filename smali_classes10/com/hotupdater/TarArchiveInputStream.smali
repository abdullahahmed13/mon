.class public final Lcom/hotupdater/TarArchiveInputStream;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hotupdater/TarArchiveInputStream$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0018\u0000 *2\u00020\u0001:\u0001*B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0016J \u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rH\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\n\u0010\u0014\u001a\u0004\u0018\u00010\u000fH\u0002J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000fH\u0002J\u0010\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u000fH\u0002J\u0010\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u000fH\u0002J\u0010\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u000fH\u0002J \u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\rH\u0002J \u0010 \u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\rH\u0002J \u0010!\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\rH\u0002J \u0010\"\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\rH\u0002J\u0010\u0010#\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u0008H\u0002J\u0010\u0010%\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\u0008H\u0002J\u0010\u0010&\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\u0008H\u0002J\u0010\u0010(\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\u0006H\u0002R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/hotupdater/TarArchiveInputStream;",
        "Ljava/io/InputStream;",
        "input",
        "<init>",
        "(Ljava/io/InputStream;)V",
        "currentEntry",
        "Lcom/hotupdater/TarArchiveEntry;",
        "currentEntryBytesRead",
        "",
        "longName",
        "",
        "getNextEntry",
        "read",
        "",
        "b",
        "",
        "off",
        "len",
        "close",
        "",
        "readBlock",
        "isAllZeros",
        "",
        "block",
        "isValidHeader",
        "header",
        "verifyChecksum",
        "parseHeader",
        "parseString",
        "bytes",
        "offset",
        "length",
        "parseOctal",
        "parseNumeric",
        "parseBase256",
        "readLongName",
        "size",
        "skipPadding",
        "skipBytes",
        "n",
        "validateEntry",
        "entry",
        "Companion",
        "cdc-internal_hot-updater-react-native_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final BLOCK_SIZE:I = 0x200

.field private static final CHECKSUM_LENGTH:I = 0x8

.field private static final CHECKSUM_OFFSET:I = 0x94

.field public static final Companion:Lcom/hotupdater/TarArchiveInputStream$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LINKNAME_LENGTH:I = 0x64

.field private static final LINKNAME_OFFSET:I = 0x9d

.field private static final MAGIC_OFFSET:I = 0x101

.field private static final MAX_FILE_SIZE:J = 0x40000000L

.field private static final MODE_OFFSET:I = 0x64

.field private static final NAME_LENGTH:I = 0x64

.field private static final NAME_OFFSET:I = 0x0

.field private static final PREFIX_LENGTH:I = 0x9b

.field private static final PREFIX_OFFSET:I = 0x159

.field private static final SIZE_LENGTH:I = 0xc

.field private static final SIZE_OFFSET:I = 0x7c

.field private static final TAG:Ljava/lang/String; = "TarInputStream"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPEFLAG_OFFSET:I = 0x9c


# instance fields
.field private currentEntry:Lcom/hotupdater/TarArchiveEntry;

.field private currentEntryBytesRead:J

.field private final input:Ljava/io/InputStream;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private longName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hotupdater/TarArchiveInputStream$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hotupdater/TarArchiveInputStream$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hotupdater/TarArchiveInputStream;->Companion:Lcom/hotupdater/TarArchiveInputStream$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0
    .param p1    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/hotupdater/TarArchiveInputStream;->input:Ljava/io/InputStream;

    return-void
.end method

.method private final isAllZeros([B)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-byte v3, p1, v2

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private final isValidHeader([B)Z
    .locals 4

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x5

    sget-object v2, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    const/16 v3, 0x101

    invoke-direct {v0, p1, v3, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string p1, "ustar"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final parseBase256([BII)J
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    :goto_0
    if-ge v2, p3, :cond_0

    const/16 v3, 0x8

    shl-long/2addr v0, v3

    add-int v3, p2, v2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method private final parseHeader([B)Lcom/hotupdater/TarArchiveEntry;
    .locals 11

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-direct {p0, p1, v0, v1}, Lcom/hotupdater/TarArchiveInputStream;->parseString([BII)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x8

    invoke-direct {p0, p1, v1, v2}, Lcom/hotupdater/TarArchiveInputStream;->parseOctal([BII)J

    move-result-wide v2

    long-to-int v6, v2

    const/16 v2, 0x7c

    const/16 v3, 0xc

    invoke-direct {p0, p1, v2, v3}, Lcom/hotupdater/TarArchiveInputStream;->parseNumeric([BII)J

    move-result-wide v7

    const/16 v2, 0x9c

    aget-byte v2, p1, v2

    int-to-char v9, v2

    const/16 v2, 0x9d

    invoke-direct {p0, p1, v2, v1}, Lcom/hotupdater/TarArchiveInputStream;->parseString([BII)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x159

    const/16 v2, 0x9b

    invoke-direct {p0, p1, v1, v2}, Lcom/hotupdater/TarArchiveInputStream;->parseString([BII)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "/"

    invoke-static {p1, v1, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v5, v0

    new-instance v4, Lcom/hotupdater/TarArchiveEntry;

    invoke-direct/range {v4 .. v10}, Lcom/hotupdater/TarArchiveEntry;-><init>(Ljava/lang/String;IJCLjava/lang/String;)V

    return-object v4
.end method

.method private final parseNumeric([BII)J
    .locals 1

    aget-byte v0, p1, p2

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/hotupdater/TarArchiveInputStream;->parseBase256([BII)J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hotupdater/TarArchiveInputStream;->parseOctal([BII)J

    move-result-wide p1

    return-wide p1
.end method

.method private final parseOctal([BII)J
    .locals 6

    add-int/2addr p3, p2

    :goto_0
    const/16 v0, 0x20

    if-ge p2, p3, :cond_0

    aget-byte v1, p1, p2

    if-ne v1, v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_1
    if-ge p2, p3, :cond_3

    aget-byte v3, p1, p2

    if-eqz v3, :cond_3

    if-ne v3, v0, :cond_1

    goto :goto_2

    :cond_1
    const/16 v4, 0x30

    if-lt v3, v4, :cond_2

    const/16 v4, 0x37

    if-gt v3, v4, :cond_2

    const/16 v4, 0x8

    int-to-long v4, v4

    mul-long/2addr v1, v4

    add-int/lit8 v3, v3, -0x30

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid octal digit: "

    invoke-static {v3, p2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    return-wide v1
.end method

.method private final parseString([BII)Ljava/lang/String;
    .locals 2

    move v0, p2

    :goto_0
    add-int v1, p2, p3

    if-ge v0, v1, :cond_0

    aget-byte v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/lang/String;

    sub-int/2addr v0, p2

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p3, p1, p2, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {p3}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final readBlock()[B
    .locals 5

    const/16 v0, 0x200

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/hotupdater/TarArchiveInputStream;->input:Ljava/io/InputStream;

    rsub-int v4, v2, 0x200

    invoke-virtual {v3, v1, v2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-gez v3, :cond_1

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Unexpected end of TAR archive"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private final readLongName(J)Ljava/lang/String;
    .locals 6

    long-to-int v0, p1

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    int-to-long v4, v3

    cmp-long v4, v4, p1

    if-gez v4, :cond_1

    iget-object v4, p0, Lcom/hotupdater/TarArchiveInputStream;->input:Ljava/io/InputStream;

    sub-int v5, v0, v3

    invoke-virtual {v4, v1, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-ltz v4, :cond_0

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "Unexpected end reading long name"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hotupdater/TarArchiveInputStream;->skipPadding(J)V

    move p1, v2

    :goto_1
    if-ge p1, v0, :cond_3

    aget-byte p2, v1, p1

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ltz p2, :cond_4

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_5
    new-instance p1, Ljava/lang/String;

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v1, v2, v0, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p1
.end method

.method private final skipBytes(J)V
    .locals 5

    const/16 v0, 0x2000

    new-array v1, v0, [B

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-lez v2, :cond_1

    int-to-long v2, v0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, p0, Lcom/hotupdater/TarArchiveInputStream;->input:Ljava/io/InputStream;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_0

    int-to-long v2, v2

    sub-long/2addr p1, v2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "Unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method private final skipPadding(J)V
    .locals 4

    const/16 v0, 0x200

    int-to-long v0, v0

    rem-long/2addr p1, v0

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-eqz v2, :cond_0

    sub-long/2addr v0, p1

    invoke-direct {p0, v0, v1}, Lcom/hotupdater/TarArchiveInputStream;->skipBytes(J)V

    :cond_0
    return-void
.end method

.method private final validateEntry(Lcom/hotupdater/TarArchiveEntry;)V
    .locals 4

    invoke-virtual {p1}, Lcom/hotupdater/TarArchiveEntry;->getSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Lcom/hotupdater/TarArchiveEntry;->getSize()J

    move-result-wide v0

    const-wide/32 v2, 0x40000000

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Lcom/hotupdater/TarArchiveEntry;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/hotupdater/TarArchiveEntry;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5c

    const/16 v3, 0x2f

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/p;->t(ZLjava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    const-string v1, "../"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "/.."

    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, ".."

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0, v1, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/hotupdater/TarArchiveEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    invoke-virtual {p1}, Lcom/hotupdater/TarArchiveEntry;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Null byte in filename: "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/SecurityException;

    invoke-virtual {p1}, Lcom/hotupdater/TarArchiveEntry;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Path traversal detected: "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/SecurityException;

    invoke-virtual {p1}, Lcom/hotupdater/TarArchiveEntry;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Absolute path not allowed: "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/SecurityException;

    invoke-virtual {p1}, Lcom/hotupdater/TarArchiveEntry;->getSize()J

    move-result-wide v1

    const-string p1, "File size "

    const-string v3, " exceeds maximum 1073741824"

    invoke-static {v1, v2, p1, v3}, Landroidx/compose/material3/b3;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/SecurityException;

    invoke-virtual {p1}, Lcom/hotupdater/TarArchiveEntry;->getSize()J

    move-result-wide v1

    const-string p1, "Negative file size: "

    invoke-static {v1, v2, p1}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final verifyChecksum([B)Z
    .locals 8

    const/16 v0, 0x8

    const/16 v1, 0x94

    invoke-direct {p0, p1, v1, v0}, Lcom/hotupdater/TarArchiveInputStream;->parseOctal([BII)J

    move-result-wide v2

    long-to-int v0, v2

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    const/16 v6, 0x200

    if-ge v3, v6, :cond_1

    if-gt v1, v3, :cond_0

    const/16 v6, 0x9c

    if-ge v3, v6, :cond_0

    const/16 v6, 0x20

    goto :goto_1

    :cond_0
    aget-byte v6, p1, v3

    :goto_1
    and-int/lit16 v7, v6, 0xff

    add-int/2addr v4, v7

    int-to-byte v6, v6

    add-int/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_2

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    :goto_2
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/hotupdater/TarArchiveInputStream;->input:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final getNextEntry()Lcom/hotupdater/TarArchiveEntry;
    .locals 7

    iget-object v0, p0, Lcom/hotupdater/TarArchiveInputStream;->currentEntry:Lcom/hotupdater/TarArchiveEntry;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hotupdater/TarArchiveEntry;->getSize()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/hotupdater/TarArchiveInputStream;->currentEntryBytesRead:J

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/hotupdater/TarArchiveInputStream;->skipBytes(J)V

    :cond_0
    iget-object v0, p0, Lcom/hotupdater/TarArchiveInputStream;->currentEntry:Lcom/hotupdater/TarArchiveEntry;

    invoke-virtual {v0}, Lcom/hotupdater/TarArchiveEntry;->getSize()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/hotupdater/TarArchiveInputStream;->skipPadding(J)V

    :cond_1
    iput-wide v1, p0, Lcom/hotupdater/TarArchiveInputStream;->currentEntryBytesRead:J

    :goto_0
    invoke-direct {p0}, Lcom/hotupdater/TarArchiveInputStream;->readBlock()[B

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-direct {p0, v0}, Lcom/hotupdater/TarArchiveInputStream;->isAllZeros([B)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    :cond_3
    invoke-direct {p0, v0}, Lcom/hotupdater/TarArchiveInputStream;->isValidHeader([B)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-direct {p0, v0}, Lcom/hotupdater/TarArchiveInputStream;->verifyChecksum([B)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {p0, v0}, Lcom/hotupdater/TarArchiveInputStream;->parseHeader([B)Lcom/hotupdater/TarArchiveEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hotupdater/TarArchiveEntry;->getTypeFlag()C

    move-result v2

    const/16 v3, 0x4c

    if-ne v2, v3, :cond_4

    invoke-virtual {v0}, Lcom/hotupdater/TarArchiveEntry;->getSize()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/hotupdater/TarArchiveInputStream;->readLongName(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hotupdater/TarArchiveInputStream;->longName:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/hotupdater/TarArchiveInputStream;->longName:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Lcom/hotupdater/TarArchiveEntry;->setName(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hotupdater/TarArchiveInputStream;->longName:Ljava/lang/String;

    :cond_5
    invoke-direct {p0, v0}, Lcom/hotupdater/TarArchiveInputStream;->validateEntry(Lcom/hotupdater/TarArchiveEntry;)V

    iput-object v0, p0, Lcom/hotupdater/TarArchiveInputStream;->currentEntry:Lcom/hotupdater/TarArchiveEntry;

    return-object v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TAR header checksum verification failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid TAR header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read()I
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lcom/hotupdater/TarArchiveInputStream;->read([BII)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 3
    :cond_0
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([BII)I
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/hotupdater/TarArchiveInputStream;->currentEntry:Lcom/hotupdater/TarArchiveEntry;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/hotupdater/TarArchiveEntry;->getSize()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hotupdater/TarArchiveInputStream;->currentEntryBytesRead:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    int-to-long v2, p3

    .line 6
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 7
    iget-object v0, p0, Lcom/hotupdater/TarArchiveInputStream;->input:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_1

    .line 8
    iget-wide p2, p0, Lcom/hotupdater/TarArchiveInputStream;->currentEntryBytesRead:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/hotupdater/TarArchiveInputStream;->currentEntryBytesRead:J

    :cond_1
    return p1

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No current entry"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
