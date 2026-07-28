.class final Lcom/datadog/trace/core/propagation/ptags/TagValue;
.super Lcom/datadog/trace/core/propagation/ptags/TagElement;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;
    }
.end annotation


# static fields
.field private static final DD_SOURCE:I

.field private static final log:Lcom/datadog/trace/logger/Logger;

.field private static final valueCache:Lcom/datadog/trace/api/cache/DDPartialKeyCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache<",
            "Ljava/lang/CharSequence;",
            "Lcom/datadog/trace/core/propagation/ptags/TagValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final hash:I

.field private final source:I

.field private final values:[Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->log:Lcom/datadog/trace/logger/Logger;

    const/16 v0, 0x80

    invoke-static {v0}, Lcom/datadog/trace/api/cache/DDCaches;->newFixedSizePartialKeyCache(I)Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->valueCache:Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sput v0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->DD_SOURCE:I

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;ILjava/lang/CharSequence;II)V
    .locals 2

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ptags/TagElement;-><init>()V

    invoke-static {}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getNumValues()I

    move-result v0

    new-array v0, v0, [Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->values:[Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->source:I

    iput p2, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->hash:I

    if-nez p4, :cond_0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ne p5, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    sub-int v1, p5, p4

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2, p3, p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_0
    aput-object p3, v0, p1

    return-void
.end method

.method public static synthetic a(C)C
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->convertW3CtoDD(C)C

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->compareW3C(Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/lang/CharSequence;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->hashW3C(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method private static compare(Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Integer;->min(II)I

    move-result p3

    const/4 v0, 0x0

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    sub-int v1, p3, p2

    invoke-virtual {p4}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->length()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    move v3, v0

    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-interface {p0, v2}, Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;->convert(C)C

    move-result v2

    invoke-virtual {p4, v3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->charAt(I)C

    move-result v4

    if-ne v2, v4, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_2
    return v0
.end method

.method private static compareDD(Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 2

    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    invoke-static {v0, p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->compare(Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    move-result p0

    return p0
.end method

.method private static compareW3C(Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 2

    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    invoke-static {v0, p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->compare(Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    move-result p0

    return p0
.end method

.method private static convertDDtoW3C(C)C
    .locals 2

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3b

    if-eq p0, v0, :cond_2

    const/16 v0, 0x7e

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x3d

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    return p0

    :cond_2
    :goto_0
    const/16 p0, 0x5f

    return p0
.end method

.method private static convertW3CtoDD(C)C
    .locals 1

    const/16 v0, 0x7e

    if-ne p0, v0, :cond_0

    const/16 p0, 0x3d

    :cond_0
    return p0
.end method

.method public static synthetic d(Ljava/lang/CharSequence;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->hashDD(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->compareDD(Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(C)C
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->convertDDtoW3C(C)C

    move-result p0

    return p0
.end method

.method public static from(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_1
    invoke-static {p0, p1, v1, v0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->from(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/CharSequence;II)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object p0

    return-object p0
.end method

.method public static from(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/CharSequence;II)Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 8

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->isValueInvalid(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p1

    move v2, p2

    move v3, p3

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    if-ne p0, v0, :cond_2

    .line 5
    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->valueCache:Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    new-instance v5, Lcom/datadog/trace/core/propagation/ptags/a;

    const/16 p0, 0x8

    invoke-direct {v5, p0}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    new-instance v6, Lcom/datadog/trace/core/propagation/ptags/a;

    const/16 p0, 0x9

    invoke-direct {v6, p0}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    new-instance v7, Lcom/datadog/trace/core/propagation/ptags/a;

    const/16 p0, 0xa

    invoke-direct {v7, p0}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-interface/range {v1 .. v7}, Lcom/datadog/trace/api/cache/DDPartialKeyCache;->computeIfAbsent(Ljava/lang/Object;IILcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    return-object p0

    :cond_2
    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 6
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->valueCache:Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    new-instance v4, Lcom/datadog/trace/core/propagation/ptags/a;

    const/16 p0, 0xb

    invoke-direct {v4, p0}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    new-instance v5, Lcom/datadog/trace/core/propagation/ptags/a;

    const/16 p0, 0xc

    invoke-direct {v5, p0}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    new-instance v6, Lcom/datadog/trace/core/propagation/ptags/a;

    const/16 p0, 0xd

    invoke-direct {v6, p0}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    invoke-interface/range {v0 .. v6}, Lcom/datadog/trace/api/cache/DDPartialKeyCache;->computeIfAbsent(Ljava/lang/Object;IILcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    return-object p0

    .line 7
    :goto_0
    sget-object p1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {p1}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, v1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Invalid header h: {} s: {} b: {} e: {}"

    invoke-interface {p1, p2, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static from(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 1

    .line 1
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-static {v0, p0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->from(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(C)C
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->identity(C)C

    move-result p0

    return p0
.end method

.method public static synthetic h(Ljava/lang/CharSequence;III)Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->produceDD(Ljava/lang/CharSequence;III)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object p0

    return-object p0
.end method

.method private static hash(Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;Ljava/lang/CharSequence;II)I
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Integer;->min(II)I

    move-result p3

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    if-lez p3, :cond_0

    :goto_0
    if-ge p2, p3, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {p0, v1}, Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;->convert(C)C

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static hashDD(Ljava/lang/CharSequence;II)I
    .locals 2

    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    invoke-static {v0, p0, p1, p2}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->hash(Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method private static hashW3C(Ljava/lang/CharSequence;II)I
    .locals 2

    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    invoke-static {v0, p0, p1, p2}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->hash(Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public static synthetic i(Ljava/lang/CharSequence;III)Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->produceW3C(Ljava/lang/CharSequence;III)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object p0

    return-object p0
.end method

.method private static identity(C)C
    .locals 0

    return p0
.end method

.method private static isValueInvalid(Ljava/lang/CharSequence;II)Z
    .locals 0

    if-ltz p1, :cond_1

    if-lez p2, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static produceDD(Ljava/lang/CharSequence;III)Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 6

    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    move-object v3, p0

    move v2, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/datadog/trace/core/propagation/ptags/TagValue;-><init>(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;ILjava/lang/CharSequence;II)V

    return-object v0
.end method

.method private static produceW3C(Ljava/lang/CharSequence;III)Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 6

    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    move-object v3, p0

    move v2, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/datadog/trace/core/propagation/ptags/TagValue;-><init>(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;ILjava/lang/CharSequence;II)V

    return-object v0
.end method


# virtual methods
.method public charAt(I)C
    .locals 2

    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->source:I

    sget v1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->DD_SOURCE:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->values:[Ljava/lang/CharSequence;

    aget-object v0, v1, v0

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    return p1

    :cond_0
    iget-object v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->values:[Ljava/lang/CharSequence;

    aget-object v0, v1, v0

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->convertW3CtoDD(C)C

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    if-eq v3, v2, :cond_1

    goto/16 :goto_4

    :cond_1
    check-cast p1, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    iget v2, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->hash:I

    iget v3, p1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->hash:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->values:[Ljava/lang/CharSequence;

    iget v3, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->source:I

    aget-object v2, v2, v3

    iget-object v3, p1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->values:[Ljava/lang/CharSequence;

    iget v4, p1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->source:I

    aget-object v3, v3, v4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eq v4, v5, :cond_3

    return v1

    :cond_3
    iget v5, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->source:I

    iget p1, p1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->source:I

    if-ne v5, p1, :cond_5

    move p1, v1

    :goto_0
    if-ge p1, v4, :cond_9

    invoke-interface {v2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-interface {v3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v5, v6, :cond_4

    return v1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    sget v6, Lcom/datadog/trace/core/propagation/ptags/TagValue;->DD_SOURCE:I

    if-ne v5, v6, :cond_6

    new-instance v5, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 v7, 0x5

    invoke-direct {v5, v7}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    goto :goto_1

    :cond_6
    new-instance v5, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 v7, 0x7

    invoke-direct {v5, v7}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    :goto_1
    if-ne p1, v6, :cond_7

    new-instance p1, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 v6, 0x5

    invoke-direct {p1, v6}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    goto :goto_2

    :cond_7
    new-instance p1, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 v6, 0x7

    invoke-direct {p1, v6}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    :goto_2
    move v6, v1

    :goto_3
    if-ge v6, v4, :cond_9

    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-interface {v5, v7}, Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;->convert(C)C

    move-result v7

    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-interface {p1, v8}, Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;->convert(C)C

    move-result v8

    if-eq v7, v8, :cond_8

    return v1

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    return v0

    :cond_a
    :goto_4
    return v1
.end method

.method public forType(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->values:[Ljava/lang/CharSequence;

    aget-object v1, v0, p1

    if-nez v1, :cond_5

    iget v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->source:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v2, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->source:I

    sget v3, Lcom/datadog/trace/core/propagation/ptags/TagValue;->DD_SOURCE:I

    if-ne v2, v3, :cond_0

    new-instance v2, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_1
    if-ge v5, v1, :cond_3

    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-interface {v2, v6}, Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;->convert(C)C

    move-result v7

    if-eq v7, v6, :cond_1

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->values:[Ljava/lang/CharSequence;

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    aput-object v0, v1, p1

    return-object v0

    :cond_5
    return-object v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->hash:I

    return v0
.end method

.method public indexOf(C)I
    .locals 5

    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->source:I

    sget v1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->DD_SOURCE:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->convertDDtoW3C(C)C

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->values:[Ljava/lang/CharSequence;

    iget v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->source:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v4, p1, :cond_1

    move v2, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public length()I
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->values:[Ljava/lang/CharSequence;

    iget v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->source:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->values:[Ljava/lang/CharSequence;

    iget v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->source:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->values:[Ljava/lang/CharSequence;

    iget v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->source:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
