.class public final Lcom/datadog/trace/util/PercentEscaper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/util/PercentEscaper$Escaped;
    }
.end annotation


# static fields
.field private static final DEST_PAD:I = 0x20

.field private static final UNSAFE_CHARACTERS_KEY:Ljava/lang/String; = "\",;\\()/:<=>?@[]{} "

.field private static final UNSAFE_CHARACTERS_VALUE:Ljava/lang/String; = "\",;\\ "

.field private static final UPPER_HEX_DIGITS:[C

.field private static final unsafeKeyOctets:[Z

.field private static final unsafeValOctets:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/util/PercentEscaper;->UPPER_HEX_DIGITS:[C

    const-string v0, "\",;\\()/:<=>?@[]{} "

    invoke-static {v0}, Lcom/datadog/trace/util/PercentEscaper;->createUnsafeOctets(Ljava/lang/String;)[Z

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/util/PercentEscaper;->unsafeKeyOctets:[Z

    const-string v0, "\",;\\ "

    invoke-static {v0}, Lcom/datadog/trace/util/PercentEscaper;->createUnsafeOctets(Ljava/lang/String;)[Z

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/util/PercentEscaper;->unsafeValOctets:[Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static codePointAt(Ljava/lang/CharSequence;II)I
    .locals 7

    if-ge p1, p2, :cond_5

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const v2, 0xd800

    if-lt v1, v2, :cond_4

    const v2, 0xdfff

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0xdbff

    const-string v3, "\'"

    const-string v4, " in \'"

    const-string v5, " at index "

    const-string v6, "\' with value "

    if-gt v1, v2, :cond_3

    if-ne v0, p2, :cond_1

    neg-int p0, v1

    return p0

    :cond_1
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v1, p1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p0

    return p0

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected low surrogate but got char \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected low surrogate character \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    :goto_0
    return v1

    :cond_5
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "Index exceeds specified range"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static create()Lcom/datadog/trace/util/PercentEscaper;
    .locals 1

    new-instance v0, Lcom/datadog/trace/util/PercentEscaper;

    invoke-direct {v0}, Lcom/datadog/trace/util/PercentEscaper;-><init>()V

    return-object v0
.end method

.method private static createUnsafeOctets(Ljava/lang/String;)[Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-char v4, p0, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    add-int/2addr v1, v0

    new-array v1, v1, [Z

    array-length v3, p0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-char v4, p0, v2

    aput-boolean v0, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method private static escape(ILcom/datadog/trace/util/PercentEscaper$Escaped;[Z)[C
    .locals 13

    .line 6
    array-length v0, p2

    if-ge p0, v0, :cond_0

    aget-boolean p2, p2, p0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 p2, 0x7f

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/16 v4, 0x25

    const/4 v5, 0x3

    if-gt p0, p2, :cond_1

    .line 7
    new-array p2, v5, [C

    .line 8
    aput-char v4, p2, v0

    .line 9
    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->UPPER_HEX_DIGITS:[C

    and-int/lit8 v4, p0, 0xf

    aget-char v4, v0, v4

    aput-char v4, p2, v2

    ushr-int/2addr p0, v3

    .line 10
    aget-char p0, v0, p0

    aput-char p0, p2, v1

    .line 11
    iget p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    add-int/2addr p0, v1

    iput p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    return-object p2

    :cond_1
    const/16 p2, 0x7ff

    const/4 v6, 0x5

    const/16 v7, 0xc

    const/16 v8, 0xa

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-gt p0, p2, :cond_2

    .line 12
    new-array p2, v9, [C

    .line 13
    aput-char v4, p2, v0

    .line 14
    aput-char v4, p2, v5

    .line 15
    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->UPPER_HEX_DIGITS:[C

    and-int/lit8 v4, p0, 0xf

    aget-char v4, v0, v4

    aput-char v4, p2, v6

    ushr-int/lit8 v4, p0, 0x4

    and-int/2addr v4, v5

    or-int/2addr v4, v10

    .line 16
    aget-char v4, v0, v4

    aput-char v4, p2, v3

    ushr-int/lit8 v3, p0, 0x6

    and-int/lit8 v3, v3, 0xf

    .line 17
    aget-char v3, v0, v3

    aput-char v3, p2, v2

    ushr-int/2addr p0, v8

    or-int/2addr p0, v7

    .line 18
    aget-char p0, v0, p0

    aput-char p0, p2, v1

    .line 19
    iget p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    add-int/2addr p0, v2

    iput p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    return-object p2

    :cond_2
    const p2, 0xffff

    const/16 v11, 0x9

    const/4 v12, 0x7

    if-gt p0, p2, :cond_3

    .line 20
    new-array p2, v11, [C

    .line 21
    aput-char v4, p2, v0

    const/16 v0, 0x45

    .line 22
    aput-char v0, p2, v1

    .line 23
    aput-char v4, p2, v5

    .line 24
    aput-char v4, p2, v9

    .line 25
    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->UPPER_HEX_DIGITS:[C

    and-int/lit8 v1, p0, 0xf

    aget-char v1, v0, v1

    aput-char v1, p2, v10

    ushr-int/lit8 v1, p0, 0x4

    and-int/2addr v1, v5

    or-int/2addr v1, v10

    .line 26
    aget-char v1, v0, v1

    aput-char v1, p2, v12

    ushr-int/lit8 v1, p0, 0x6

    and-int/lit8 v1, v1, 0xf

    .line 27
    aget-char v1, v0, v1

    aput-char v1, p2, v6

    ushr-int/lit8 v1, p0, 0xa

    and-int/2addr v1, v5

    or-int/2addr v1, v10

    .line 28
    aget-char v1, v0, v1

    aput-char v1, p2, v3

    ushr-int/2addr p0, v7

    .line 29
    aget-char p0, v0, p0

    aput-char p0, p2, v2

    .line 30
    iget p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    add-int/2addr p0, v5

    iput p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    return-object p2

    :cond_3
    const p2, 0x10ffff

    if-gt p0, p2, :cond_4

    .line 31
    new-array p2, v7, [C

    .line 32
    aput-char v4, p2, v0

    const/16 v0, 0x46

    .line 33
    aput-char v0, p2, v1

    .line 34
    aput-char v4, p2, v5

    .line 35
    aput-char v4, p2, v9

    .line 36
    aput-char v4, p2, v11

    .line 37
    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->UPPER_HEX_DIGITS:[C

    and-int/lit8 v1, p0, 0xf

    aget-char v1, v0, v1

    const/16 v4, 0xb

    aput-char v1, p2, v4

    ushr-int/lit8 v1, p0, 0x4

    and-int/2addr v1, v5

    or-int/2addr v1, v10

    .line 38
    aget-char v1, v0, v1

    aput-char v1, p2, v8

    ushr-int/lit8 v1, p0, 0x6

    and-int/lit8 v1, v1, 0xf

    .line 39
    aget-char v1, v0, v1

    aput-char v1, p2, v10

    ushr-int/lit8 v1, p0, 0xa

    and-int/2addr v1, v5

    or-int/2addr v1, v10

    .line 40
    aget-char v1, v0, v1

    aput-char v1, p2, v12

    ushr-int/lit8 v1, p0, 0xc

    and-int/lit8 v1, v1, 0xf

    .line 41
    aget-char v1, v0, v1

    aput-char v1, p2, v6

    ushr-int/lit8 v1, p0, 0x10

    and-int/2addr v1, v5

    or-int/2addr v1, v10

    .line 42
    aget-char v1, v0, v1

    aput-char v1, p2, v3

    ushr-int/lit8 p0, p0, 0x12

    and-int/2addr p0, v12

    .line 43
    aget-char p0, v0, p0

    aput-char p0, p2, v2

    .line 44
    iget p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    add-int/2addr p0, v3

    iput p0, p1, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    return-object p2

    .line 45
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid unicode character value "

    .line 46
    invoke-static {p0, p2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 47
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static escapeSlow(Ljava/lang/String;I[Z)Lcom/datadog/trace/util/PercentEscaper$Escaped;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x400

    new-array v1, v1, [C

    new-instance v2, Lcom/datadog/trace/util/PercentEscaper$Escaped;

    const-string v3, ""

    invoke-direct {v2, v3, p1}, Lcom/datadog/trace/util/PercentEscaper$Escaped;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge p1, v0, :cond_6

    invoke-static {p0, p1, v0}, Lcom/datadog/trace/util/PercentEscaper;->codePointAt(Ljava/lang/CharSequence;II)I

    move-result v6

    if-ltz v6, :cond_5

    invoke-static {v6, v2, p2}, Lcom/datadog/trace/util/PercentEscaper;->escape(ILcom/datadog/trace/util/PercentEscaper$Escaped;[Z)[C

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x2

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    :goto_1
    add-int/2addr v6, p1

    if-eqz v7, :cond_4

    sub-int v8, p1, v4

    add-int v9, v5, v8

    array-length v10, v7

    add-int/2addr v10, v9

    array-length v11, v1

    if-ge v11, v10, :cond_1

    sub-int v11, v0, p1

    add-int/2addr v11, v10

    add-int/lit8 v11, v11, 0x20

    invoke-static {v1, v5, v11}, Lcom/datadog/trace/util/PercentEscaper;->growBuffer([CII)[C

    move-result-object v1

    :cond_1
    if-lez v8, :cond_2

    invoke-virtual {p0, v4, p1, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    move v5, v9

    :cond_2
    array-length p1, v7

    if-lez p1, :cond_3

    array-length p1, v7

    invoke-static {v7, v3, v1, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, v7

    add-int/2addr v5, p1

    :cond_3
    move v4, v6

    :cond_4
    invoke-static {p0, v6, v0, p2}, Lcom/datadog/trace/util/PercentEscaper;->nextEscapeIndex(Ljava/lang/CharSequence;II[Z)I

    move-result p1

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Trailing high surrogate at end of input"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    sub-int p1, v0, v4

    if-lez p1, :cond_8

    add-int p2, v5, p1

    array-length v6, v1

    if-ge v6, p2, :cond_7

    invoke-static {v1, v5, p2}, Lcom/datadog/trace/util/PercentEscaper;->growBuffer([CII)[C

    move-result-object v1

    :cond_7
    invoke-virtual {p0, v4, v0, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    move v5, p2

    :cond_8
    iget p0, v2, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    add-int/2addr p0, p1

    iput p0, v2, Lcom/datadog/trace/util/PercentEscaper$Escaped;->size:I

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v3, v5}, Ljava/lang/String;-><init>([CII)V

    iput-object p0, v2, Lcom/datadog/trace/util/PercentEscaper$Escaped;->data:Ljava/lang/String;

    return-object v2
.end method

.method private static growBuffer([CII)[C
    .locals 1

    if-ltz p2, :cond_1

    new-array p2, p2, [C

    if-lez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Cannot increase internal buffer any further"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method private needsEncoding(C[Z)Z
    .locals 1

    const/16 v0, 0x7e

    if-gt p1, v0, :cond_1

    const/16 v0, 0x20

    if-le p1, v0, :cond_1

    .line 1
    array-length v0, p2

    if-ge p1, v0, :cond_0

    aget-boolean p1, p2, p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private needsEncoding(Ljava/lang/String;[Z)Z
    .locals 4

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 4
    invoke-direct {p0, v3, p2}, Lcom/datadog/trace/util/PercentEscaper;->needsEncoding(C[Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static nextEscapeIndex(Ljava/lang/CharSequence;II[Z)I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    array-length v1, p3

    if-ge v0, v1, :cond_0

    aget-boolean v0, p3, v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method


# virtual methods
.method public escape(Ljava/lang/String;[Z)Lcom/datadog/trace/util/PercentEscaper$Escaped;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 3
    invoke-direct {p0, v2, p2}, Lcom/datadog/trace/util/PercentEscaper;->needsEncoding(C[Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {p1, v1, p2}, Lcom/datadog/trace/util/PercentEscaper;->escapeSlow(Ljava/lang/String;I[Z)Lcom/datadog/trace/util/PercentEscaper$Escaped;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    new-instance p2, Lcom/datadog/trace/util/PercentEscaper$Escaped;

    invoke-direct {p2, p1, v0}, Lcom/datadog/trace/util/PercentEscaper$Escaped;-><init>(Ljava/lang/String;I)V

    return-object p2
.end method

.method public escapeKey(Ljava/lang/String;)Lcom/datadog/trace/util/PercentEscaper$Escaped;
    .locals 1

    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->unsafeKeyOctets:[Z

    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/util/PercentEscaper;->escape(Ljava/lang/String;[Z)Lcom/datadog/trace/util/PercentEscaper$Escaped;

    move-result-object p1

    return-object p1
.end method

.method public escapeValue(Ljava/lang/String;)Lcom/datadog/trace/util/PercentEscaper$Escaped;
    .locals 1

    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->unsafeValOctets:[Z

    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/util/PercentEscaper;->escape(Ljava/lang/String;[Z)Lcom/datadog/trace/util/PercentEscaper$Escaped;

    move-result-object p1

    return-object p1
.end method

.method public keyNeedsEncoding(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->unsafeKeyOctets:[Z

    invoke-direct {p0, p1, v0}, Lcom/datadog/trace/util/PercentEscaper;->needsEncoding(Ljava/lang/String;[Z)Z

    move-result p1

    return p1
.end method

.method public valNeedsEncoding(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/datadog/trace/util/PercentEscaper;->unsafeValOctets:[Z

    invoke-direct {p0, p1, v0}, Lcom/datadog/trace/util/PercentEscaper;->needsEncoding(Ljava/lang/String;[Z)Z

    move-result p1

    return p1
.end method
