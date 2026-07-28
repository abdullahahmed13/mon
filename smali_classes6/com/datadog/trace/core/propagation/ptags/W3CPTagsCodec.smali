.class public Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;
.super Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;
    }
.end annotation


# static fields
.field private static final DATADOG_MEMBER_KEY:Ljava/lang/String; = "dd="

.field private static final ELEMENT_SEPARATOR:C = ';'

.field private static final EMPTY_SIZE:I

.field private static final KEY_VALUE_SEPARATOR:C = ':'

.field private static final MAX_ALLOWED_CHAR:I = 0x7e

.field private static final MAX_HEADER_SIZE:I = 0x100

.field private static final MAX_MEMBER_COUNT:I = 0x20

.field private static final MEMBER_SEPARATOR:C = ','

.field private static final MIN_ALLOWED_CHAR:I = 0x20

.field private static final log:Lcom/datadog/trace/relocate/api/RatelimitedLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    const-class v1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;

    invoke-static {v1}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v1

    const/4 v2, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, v1, v2, v3}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;-><init>(Lcom/datadog/trace/logger/Logger;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->log:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    const/4 v0, 0x3

    sput v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->EMPTY_SIZE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;-><init>()V

    return-void
.end method

.method public static synthetic a(I)Z
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->isAllowedValueChar(I)Z

    move-result p0

    return p0
.end method

.method private appendTag(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;I)I
    .locals 2

    const/16 v0, 0x100

    if-lt p5, v0, :cond_0

    return p5

    .line 2
    :cond_0
    sget v1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->EMPTY_SIZE:I

    if-le p5, v1, :cond_1

    const/16 v1, 0x3b

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p5, 0x1

    goto :goto_0

    :cond_1
    move v1, p5

    .line 4
    :goto_0
    invoke-virtual {p2, p4}, Lcom/datadog/trace/core/propagation/ptags/TagElement;->forType(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    add-int/2addr p2, v1

    const/16 v1, 0x3a

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lcom/datadog/trace/core/propagation/ptags/TagElement;->forType(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    move-result-object p3

    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 10
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    add-int/2addr p3, p2

    if-le p3, v0, :cond_2

    .line 11
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->setLength(I)V

    return p5

    :cond_2
    return p3
.end method

.method public static synthetic b(I)Z
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->isAllowedKeyChar(I)Z

    move-result p0

    return p0
.end method

.method private static cleanUpAndAppendSuffix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;I)I
    .locals 8

    iget-object v0, p1, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->tracestate:Ljava/lang/String;

    if-nez v0, :cond_0

    return p2

    :cond_0
    instance-of v1, p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    check-cast p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->a(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-nez p2, :cond_2

    const/16 v1, 0x20

    goto :goto_1

    :cond_2
    const/16 v1, 0x1f

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->findNextMember(Ljava/lang/String;I)I

    move-result v4

    :goto_2
    if-ge v4, v3, :cond_8

    const/16 v5, 0x2c

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    if-gez v6, :cond_3

    move v6, v3

    :cond_3
    if-ne p1, v2, :cond_4

    const-string v7, "dd="

    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_4

    move p1, v4

    :cond_4
    if-eq v4, p1, :cond_6

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    :cond_5
    invoke-static {v0, v4, v6}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->stripTrailingOWC(Ljava/lang/String;II)I

    move-result v5

    invoke-virtual {p0, v0, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    sub-int/2addr v5, v4

    add-int/2addr v5, p2

    add-int/lit8 v1, v1, -0x1

    move p2, v5

    :cond_6
    if-nez v1, :cond_7

    move v4, v3

    goto :goto_2

    :cond_7
    add-int/lit8 v6, v6, 0x1

    invoke-static {v0, v6}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->findNextMember(Ljava/lang/String;I)I

    move-result v4

    goto :goto_2

    :cond_8
    return p2
.end method

.method private static cleanUpAndAppendUnknown(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;I)I
    .locals 7

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->c(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->a(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->a(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    move-result v0

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->b(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    move-result v1

    if-lt v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p1, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->tracestate:Ljava/lang/String;

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->a(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    move-result v1

    sget v2, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->EMPTY_SIZE:I

    add-int/2addr v1, v2

    move v2, v1

    move v1, p2

    :goto_0
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->b(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    move-result v3

    const/16 v4, 0x100

    if-ge v2, v3, :cond_6

    if-ge p2, v4, :cond_6

    const/16 v1, 0x3b

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-gez v3, :cond_1

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->b(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    move-result v3

    :cond_1
    sget-object v4, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-virtual {v4}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getPrefix()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3a

    if-ne v5, v6, :cond_2

    const/16 v5, 0x6f

    if-eq v4, v5, :cond_5

    const/16 v5, 0x73

    if-eq v4, v5, :cond_5

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sget v5, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->EMPTY_SIZE:I

    if-le v4, v5, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p2, 0x1

    goto :goto_1

    :cond_3
    move v1, p2

    :goto_1
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->b(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    move-result v4

    if-ne v3, v4, :cond_4

    invoke-static {v0, v2, v3}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->stripTrailingOWC(Ljava/lang/String;II)I

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    invoke-virtual {p0, v0, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    sub-int/2addr v4, v2

    add-int/2addr v4, v1

    goto :goto_3

    :cond_5
    move v4, p2

    :goto_3
    add-int/lit8 v2, v3, 0x1

    move v1, p2

    move p2, v4

    goto :goto_0

    :cond_6
    if-le p2, v4, :cond_7

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return v1

    :cond_7
    :goto_4
    return p2
.end method

.method private static empty(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 1
    invoke-static {p0, p1, v0, v1, v1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->empty(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;III)Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    move-result-object p0

    return-object p0
.end method

.method private static empty(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;III)Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;
    .locals 12

    .line 2
    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, -0x80

    move-object v1, p0

    move-object v7, p1

    move v8, p2

    move v9, p3

    move/from16 v10, p4

    invoke-direct/range {v0 .. v11}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;-><init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;ILjava/lang/CharSequence;Ljava/lang/String;IIII)V

    return-object v0
.end method

.method private static findNextMember(Ljava/lang/String;I)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-lt p1, v0, :cond_1

    return v0

    :cond_1
    :goto_0
    if-ge p1, v0, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->isOWC(C)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x2c

    if-ne v1, v2, :cond_3

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method private static isAllowedKeyChar(I)Z
    .locals 1

    const/16 v0, 0x20

    if-le p0, v0, :cond_0

    const/16 v0, 0x7e

    if-gt p0, v0, :cond_0

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isAllowedValueChar(I)Z
    .locals 1

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7e

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isLcAlpha(C)Z
    .locals 1

    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isOWC(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isValidExtra(C)Z
    .locals 1

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2f

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isValidMemberValueChar(C)Z
    .locals 1

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7e

    if-gt p0, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static parseIntDecimal(Ljava/lang/String;II)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    if-ltz p1, :cond_9

    if-gt p1, p2, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_9

    if-ge p1, p2, :cond_8

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    const/4 v2, 0x0

    const v3, -0x7fffffff

    if-ge v0, v1, :cond_3

    const/16 v4, 0x2d

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    const/high16 v3, -0x80000000

    goto :goto_0

    :cond_0
    const/16 v4, 0x2b

    if-ne v0, v4, :cond_2

    move v0, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    move v0, v2

    :goto_1
    div-int/lit8 v4, v3, 0xa

    :goto_2
    if-ge p1, p2, :cond_6

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    sub-int/2addr v5, v1

    if-ltz v5, :cond_5

    const/16 v6, 0x9

    if-gt v5, v6, :cond_5

    if-lt v2, v4, :cond_5

    mul-int/lit8 v2, v2, 0xa

    add-int v6, v3, v5

    if-lt v2, v6, :cond_4

    add-int/lit8 p1, p1, 0x1

    sub-int/2addr v2, v5

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-eqz v0, :cond_7

    return v2

    :cond_7
    neg-int p0, v2

    return p0

    :cond_8
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method private static stripTrailingOWC(Ljava/lang/String;II)I
    .locals 1

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_0
    invoke-static {v0}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->isOWC(C)Z

    move-result v0

    if-eqz v0, :cond_0

    if-le p2, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    return p2
.end method

.method private static validateCharsUntilSeparatorOrEnd(Ljava/lang/String;IICZLcom/datadog/android/trace/internal/compat/function/IntPredicate;)I
    .locals 4

    if-lt p1, p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v1, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eqz p4, :cond_2

    invoke-static {v0}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->isOWC(C)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x9

    if-ne v0, v3, :cond_3

    move v1, v2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_5

    invoke-interface {p5, v0}, Lcom/datadog/android/trace/internal/compat/function/IntPredicate;->check(I)Z

    move-result v3

    if-eqz v3, :cond_5

    if-ne v0, p3, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    add-int/2addr p1, v2

    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v2, p2, -0x1

    if-ge p1, v2, :cond_4

    if-ne v0, p3, :cond_4

    goto :goto_1

    :cond_4
    if-lt p1, p2, :cond_1

    :goto_1
    return p1

    :cond_5
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method private static validateMemberKey(Ljava/lang/String;I)I
    .locals 9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, -0x1

    if-ltz p1, :cond_14

    if-lt p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    const/16 v5, 0x3d

    if-ge p1, v0, :cond_c

    const/16 v6, 0xf2

    if-le v4, v6, :cond_2

    if-eqz v3, :cond_1

    return v1

    :cond_1
    const/16 v7, 0x101

    if-le v4, v7, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->isLcAlpha(C)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isDigit(C)Z

    move-result v8

    if-eqz v8, :cond_4

    if-ne v4, v2, :cond_6

    move v3, v2

    goto :goto_1

    :cond_4
    if-ne v4, v2, :cond_5

    return v1

    :cond_5
    invoke-static {v7}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->isValidExtra(C)Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    if-ne v7, v5, :cond_9

    if-eqz v3, :cond_8

    return v1

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_9
    const/16 v3, 0x40

    if-ne v7, v3, :cond_b

    if-le v4, v6, :cond_a

    return v1

    :cond_a
    add-int/lit8 p1, p1, 0x1

    move v3, v2

    goto :goto_2

    :cond_b
    return v1

    :cond_c
    :goto_2
    if-eqz v3, :cond_12

    move v3, v2

    :goto_3
    if-ge p1, v0, :cond_12

    const/16 v4, 0xf

    if-le v3, v4, :cond_d

    return v1

    :cond_d
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->isLcAlpha(C)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_4

    :cond_e
    if-ne v3, v2, :cond_f

    return v1

    :cond_f
    invoke-static {v4}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isDigit(C)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-static {v4}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->isValidExtra(C)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_4

    :cond_10
    if-ne v4, v5, :cond_11

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_11
    :goto_4
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_12
    :goto_5
    if-lt p1, v0, :cond_13

    return v1

    :cond_13
    return p1

    :cond_14
    :goto_6
    return v1
.end method

.method private static validateMemberValue(Ljava/lang/String;I)I
    .locals 11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, -0x1

    if-ltz p1, :cond_b

    if-lt p1, v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    move v6, v4

    move v5, v3

    move v7, v5

    move v8, v7

    :goto_0
    if-ge p1, v0, :cond_8

    if-nez v4, :cond_1

    add-int/lit8 v6, v5, -0x1

    :cond_1
    const/16 v9, 0x100

    if-le v6, v9, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    if-ne v9, v10, :cond_3

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_3
    const/16 v10, 0x9

    if-ne v9, v10, :cond_4

    move v7, v2

    goto :goto_1

    :cond_4
    const/16 v10, 0x2c

    if-ne v9, v10, :cond_5

    goto :goto_3

    :cond_5
    if-nez v7, :cond_6

    return v1

    :cond_6
    invoke-static {v9}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->isValidMemberValueChar(C)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v2

    move v8, v4

    :goto_2
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    return v1

    :cond_8
    :goto_3
    if-eqz v8, :cond_9

    return v1

    :cond_9
    if-nez v4, :cond_a

    const/16 p0, 0x101

    if-le v5, p0, :cond_a

    return v1

    :cond_a
    return p1

    :cond_b
    :goto_4
    return v1
.end method

.method private static validateSamplingPriority(Ljava/lang/String;II)I
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->parseIntDecimal(Ljava/lang/String;II)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/16 p0, -0x80

    return p0
.end method


# virtual methods
.method public appendPrefix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I
    .locals 2

    const-string v0, "dd="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getSamplingPriority()I

    move-result v0

    const/16 v1, -0x80

    if-eq v0, v1, :cond_0

    const-string v0, "s:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getSamplingPriority()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getOrigin()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sget v1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->EMPTY_SIZE:I

    if-le v0, v1, :cond_1

    const/16 v0, 0x3b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "o:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p2, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-virtual {p2, v0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->forType(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    return p1
.end method

.method public appendSuffix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;I)I
    .locals 1

    const/16 v0, 0x100

    if-ge p3, v0, :cond_0

    instance-of v0, p2, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    invoke-static {p1, v0, p3}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->cleanUpAndAppendUnknown(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;I)I

    move-result p3

    :cond_0
    sget v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->EMPTY_SIZE:I

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_1
    invoke-static {p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->cleanUpAndAppendSuffix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;I)I

    move-result p1

    if-eq p1, p3, :cond_2

    add-int/lit8 v0, v0, 0x1

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_2
    return p3
.end method

.method public appendTag(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;I)I
    .locals 6

    .line 1
    sget-object v4, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->appendTag(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;I)I

    move-result p1

    return p1
.end method

.method public estimateHeaderSize(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I
    .locals 3

    sget v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->EMPTY_SIZE:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getXDatadogTagsSize()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getOrigin()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getOrigin()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getSamplingPriority()I

    move-result v1

    const/16 v2, -0x80

    if-eq v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x5

    :cond_1
    instance-of v1, p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->c(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->a(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    iget-object v1, p1, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->tracestate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->b(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    move-result v2

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->a(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    move-result p1

    sub-int/2addr v2, p1

    sub-int/2addr v1, v2

    add-int/2addr v1, v0

    return v1

    :cond_2
    return v0

    :cond_3
    iget-object v1, p1, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->tracestate:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->tracestate:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_4
    return v0
.end method

.method public fromHeaderValue(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->findNextMember(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v0, :cond_1

    invoke-virtual {v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, -0x1

    move v7, v3

    move v6, v4

    move v9, v6

    move v10, v9

    move v11, v10

    move v5, v8

    :goto_0
    if-ge v5, v0, :cond_9

    const/16 v12, 0x20

    if-ne v7, v12, :cond_2

    invoke-virtual {v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v0

    return-object v0

    :cond_2
    if-ne v6, v4, :cond_3

    const-string v12, "dd="

    invoke-virtual {v2, v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_3

    move v11, v5

    move v6, v7

    :cond_3
    invoke-static {v2, v5}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->validateMemberKey(Ljava/lang/String;I)I

    move-result v5

    if-gez v5, :cond_4

    invoke-virtual {v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v0

    return-object v0

    :cond_4
    if-ne v9, v4, :cond_5

    if-eq v6, v4, :cond_5

    move v9, v5

    :cond_5
    invoke-static {v2, v5}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->validateMemberValue(Ljava/lang/String;I)I

    move-result v5

    if-gez v5, :cond_6

    invoke-virtual {v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v0

    return-object v0

    :cond_6
    if-ne v10, v4, :cond_7

    if-eq v6, v4, :cond_7

    move v10, v5

    :cond_7
    invoke-static {v2, v5}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->findNextMember(Ljava/lang/String;I)I

    move-result v5

    if-gez v5, :cond_8

    invoke-virtual {v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v0

    return-object v0

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_9
    if-ne v6, v4, :cond_a

    invoke-static/range {p1 .. p2}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->empty(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    const/16 v4, -0x80

    move-object v12, v0

    move-object v13, v12

    move v14, v3

    move v15, v4

    move v3, v9

    move-object v9, v13

    :goto_1
    if-ge v3, v10, :cond_1a

    new-instance v7, Lcom/datadog/trace/core/propagation/ptags/a;

    const/16 v4, 0xe

    invoke-direct {v7, v4}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    const/16 v5, 0x3a

    const/4 v6, 0x0

    move v4, v10

    invoke-static/range {v2 .. v7}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->validateCharsUntilSeparatorOrEnd(Ljava/lang/String;IICZLcom/datadog/android/trace/internal/compat/function/IntPredicate;)I

    move-result v10

    const-string v2, "Invalid datadog tags header value: \'{}\' at {}"

    if-ltz v10, :cond_b

    if-ne v10, v4, :cond_c

    :cond_b
    move-object v9, v2

    move/from16 v18, v3

    move-object/from16 v2, p2

    goto/16 :goto_6

    :cond_c
    move v5, v3

    add-int/lit8 v3, v10, 0x1

    new-instance v7, Lcom/datadog/trace/core/propagation/ptags/a;

    const/16 v6, 0xf

    invoke-direct {v7, v6}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    move v6, v5

    const/16 v5, 0x3b

    move/from16 v16, v6

    const/4 v6, 0x1

    move-object/from16 v17, v0

    move/from16 v0, v16

    move-object/from16 v16, v9

    move-object v9, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->validateCharsUntilSeparatorOrEnd(Ljava/lang/String;IICZLcom/datadog/android/trace/internal/compat/function/IntPredicate;)I

    move-result v5

    if-gez v5, :cond_d

    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->log:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    invoke-static {v1, v2, v8, v11, v4}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->empty(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;III)Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    move-result-object v0

    return-object v0

    :cond_d
    add-int/lit8 v6, v5, 0x1

    if-ne v5, v4, :cond_e

    invoke-static {v2, v3, v5}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->stripTrailingOWC(Ljava/lang/String;II)I

    move-result v5

    :cond_e
    sget-object v7, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-static {v7, v2, v0, v10}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->from(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/String;II)Lcom/datadog/trace/core/propagation/ptags/TagKey;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-static {v7, v2, v3, v5}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->from(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/CharSequence;II)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object v0

    sget-object v5, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->UPSTREAM_SERVICES_DEPRECATED_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    invoke-virtual {v9, v5}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {v9, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->validateTagValue(Lcom/datadog/trace/core/propagation/ptags/TagKey;Lcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    move-result v5

    if-nez v5, :cond_10

    sget-object v5, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->log:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "Invalid datadog tags header value: \'{}\' invalid tag value at {}"

    invoke-virtual {v5, v6, v3}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    sget-object v3, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    invoke-virtual {v9, v3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "malformed_tid "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->createInvalid(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v1, v2, v8, v11, v4}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->empty(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;III)Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v3, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    invoke-virtual {v9, v3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object v9, v0

    goto :goto_4

    :cond_11
    sget-object v3, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    invoke-virtual {v9, v3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v12, v0

    goto :goto_3

    :cond_12
    if-nez v17, :cond_13

    new-instance v3, Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_2

    :cond_13
    move-object/from16 v3, v17

    :goto_2
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    move-object/from16 v9, v16

    goto :goto_5

    :cond_14
    sub-int/2addr v10, v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move/from16 v18, v0

    const/4 v0, 0x1

    if-ne v10, v0, :cond_17

    const/16 v0, 0x73

    if-ne v9, v0, :cond_16

    invoke-static {v2, v3, v5}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->validateSamplingPriority(Ljava/lang/String;II)I

    move-result v0

    move v15, v0

    :cond_15
    :goto_3
    move-object/from16 v9, v16

    :goto_4
    move-object/from16 v0, v17

    goto :goto_5

    :cond_16
    const/4 v0, 0x1

    :cond_17
    if-ne v10, v0, :cond_18

    const/16 v0, 0x6f

    if-ne v9, v0, :cond_18

    invoke-static {v7, v2, v3, v5}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->from(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/CharSequence;II)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object v0

    move-object v13, v0

    goto :goto_3

    :cond_18
    if-eqz v14, :cond_19

    add-int/lit8 v14, v14, 0x1

    :cond_19
    sub-int v5, v5, v18

    add-int/2addr v5, v14

    move v14, v5

    goto :goto_3

    :goto_5
    move v10, v4

    move v3, v6

    goto/16 :goto_1

    :goto_6
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->log:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    invoke-static {v1, v2, v8, v11, v4}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->empty(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;III)Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    move-result-object v0

    return-object v0

    :cond_1a
    move-object/from16 v17, v0

    move-object/from16 v16, v9

    move v4, v10

    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    move-object v7, v2

    move v9, v11

    move-object v4, v12

    move-object v6, v13

    move v11, v14

    move v5, v15

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    invoke-direct/range {v0 .. v11}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;-><init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;ILjava/lang/CharSequence;Ljava/lang/String;IIII)V

    return-object v0

    :cond_1b
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty(Ljava/lang/StringBuilder;I)Z
    .locals 0

    sget p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->EMPTY_SIZE:I

    if-gt p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isTooLarge(Ljava/lang/StringBuilder;I)Z
    .locals 0

    const/16 p1, 0x100

    if-le p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
