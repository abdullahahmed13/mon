.class final Lcom/datadog/trace/core/propagation/ptags/TagKey;
.super Lcom/datadog/trace/core/propagation/ptags/TagElement;
.source "SourceFile"


# static fields
.field private static final keyCache:Lcom/datadog/trace/api/cache/DDPartialKeyCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache<",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/core/propagation/ptags/TagKey;",
            ">;"
        }
    .end annotation
.end field

.field private static final log:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private final keys:[Ljava/lang/String;

.field private final none:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/datadog/trace/core/propagation/ptags/TagKey;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->log:Lcom/datadog/trace/logger/Logger;

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/datadog/trace/api/cache/DDCaches;->newFixedSizePartialKeyCache(I)Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->keyCache:Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 4

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ptags/TagElement;-><init>()V

    invoke-static {}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getNumValues()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->keys:[Ljava/lang/String;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->none:Ljava/lang/String;

    invoke-static {}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getCachedValues()[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    move-result-object p1

    array-length p2, p1

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_1

    aget-object v0, p1, p3

    iget-object v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->keys:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->none:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static synthetic a(IIILjava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/TagKey;
    .locals 0

    invoke-static {p3, p0, p1, p2}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->produce(Ljava/lang/String;III)Lcom/datadog/trace/core/propagation/ptags/TagKey;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(IILjava/lang/String;)I
    .locals 0

    invoke-static {p2, p0, p1}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->hash(Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/lang/String;IILcom/datadog/trace/core/propagation/ptags/TagKey;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->compare(Ljava/lang/String;IILcom/datadog/trace/core/propagation/ptags/TagKey;)Z

    move-result p0

    return p0
.end method

.method private static compare(Ljava/lang/String;IILcom/datadog/trace/core/propagation/ptags/TagKey;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Integer;->min(II)I

    move-result p2

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    if-ltz p2, :cond_3

    sub-int v1, p2, p1

    invoke-virtual {p3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->length()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    move v3, v0

    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    if-ge p1, p2, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p3, v3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->charAt(I)C

    move-result v4

    if-ne v2, v4, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_2
    return v0
.end method

.method public static from(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/TagKey;
    .locals 7

    .line 7
    invoke-static {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->isHeaderInvalid(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v0}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    const-string v1, "Invalid header h: {} s: {}"

    invoke-interface {v0, v1, p0, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getPrefixLength()I

    move-result v2

    .line 11
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->keyCache:Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 p0, 0x2

    invoke-direct {v4, p0}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    new-instance v5, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 p0, 0x3

    invoke-direct {v5, p0}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    new-instance v6, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 p0, 0x4

    invoke-direct {v6, p0}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    move-object v1, p1

    .line 13
    invoke-interface/range {v0 .. v6}, Lcom/datadog/trace/api/cache/DDPartialKeyCache;->computeIfAbsent(Ljava/lang/Object;IILcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;

    return-object p0
.end method

.method public static from(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/String;II)Lcom/datadog/trace/core/propagation/ptags/TagKey;
    .locals 7

    .line 14
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->isHeaderInvalid(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v0}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Invalid header h: {} s: {} b: {} e: {}"

    invoke-interface {v0, p1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getPrefixLength()I

    move-result p0

    .line 18
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->keyCache:Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    add-int v2, p2, p0

    new-instance v4, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 p0, 0x2

    invoke-direct {v4, p0}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    new-instance v5, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 p0, 0x3

    invoke-direct {v5, p0}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    new-instance v6, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 p0, 0x4

    invoke-direct {v6, p0}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    move-object v1, p1

    move v3, p3

    invoke-interface/range {v0 .. v6}, Lcom/datadog/trace/api/cache/DDPartialKeyCache;->computeIfAbsent(Ljava/lang/Object;IILcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;

    return-object p0
.end method

.method public static from(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/TagKey;
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0, v1, v2, v0}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->isHeaderInvalid(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object v3, p0

    goto :goto_0

    .line 2
    :cond_1
    sget-object v2, Lcom/datadog/trace/core/propagation/ptags/TagKey;->keyCache:Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 v0, 0x2

    invoke-direct {v6, v0}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    new-instance v7, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 v0, 0x3

    invoke-direct {v7, v0}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    new-instance v8, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 v0, 0x4

    invoke-direct {v8, v0}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    const/4 v4, 0x0

    move-object v3, p0

    .line 4
    invoke-interface/range {v2 .. v8}, Lcom/datadog/trace/api/cache/DDPartialKeyCache;->computeIfAbsent(Ljava/lang/Object;IILcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;

    return-object p0

    .line 5
    :goto_0
    sget-object p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {p0}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    const-string v1, "Invalid header s: {}"

    invoke-interface {p0, v1, v3}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method private static hash(Ljava/lang/String;II)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Integer;->min(II)I

    move-result p2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    if-lez p2, :cond_0

    :goto_0
    if-ge p1, p2, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static isHeaderInvalid(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->isHeaderInvalid(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/String;II)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isHeaderInvalid(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/String;II)Z
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getPrefix()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p3, p0}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->isHeaderInvalid(Ljava/lang/String;IILjava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isHeaderInvalid(Ljava/lang/String;IILjava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move v1, v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ltz p1, :cond_2

    if-lez p2, :cond_2

    sub-int v3, p2, p1

    if-le v3, v1, :cond_2

    if-le v2, v1, :cond_2

    if-lt v2, p2, :cond_2

    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p0, p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private static produce(Ljava/lang/String;III)Lcom/datadog/trace/core/propagation/ptags/TagKey;
    .locals 0

    new-instance p1, Lcom/datadog/trace/core/propagation/ptags/TagKey;

    invoke-direct {p1, p0, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;-><init>(Ljava/lang/String;II)V

    return-object p1
.end method


# virtual methods
.method public charAt(I)C
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->none:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/datadog/trace/core/propagation/ptags/TagKey;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/datadog/trace/core/propagation/ptags/TagKey;

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->none:Ljava/lang/String;

    iget-object p1, p1, Lcom/datadog/trace/core/propagation/ptags/TagKey;->none:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public forType(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->keys:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->none:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public length()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->none:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->none:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->none:Ljava/lang/String;

    return-object v0
.end method
