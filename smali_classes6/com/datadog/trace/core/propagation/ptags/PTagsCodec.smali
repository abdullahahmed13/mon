.class abstract Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

.field private static final PROPAGATION_ERROR_DISABLED:Ljava/lang/String; = "disabled"

.field protected static final PROPAGATION_ERROR_INCONSISTENT_TID:Ljava/lang/String; = "inconsistent_tid "

.field private static final PROPAGATION_ERROR_INJECT_MAX_SIZE:Ljava/lang/String; = "inject_max_size"

.field protected static final PROPAGATION_ERROR_MALFORMED_TID:Ljava/lang/String; = "malformed_tid "

.field protected static final TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

.field protected static final UPSTREAM_SERVICES_DEPRECATED_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "dm"

    invoke-static {v0}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->from(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/TagKey;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    const-string v0, "tid"

    invoke-static {v0}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->from(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/TagKey;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    const-string v0, "upstream_services"

    invoke-static {v0}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->from(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/TagKey;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->UPSTREAM_SERVICES_DEPRECATED_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calcXDatadogTagsSize(ILcom/datadog/trace/core/propagation/ptags/TagKey;Lcom/datadog/trace/core/propagation/ptags/TagValue;)I
    .locals 0

    if-eqz p2, :cond_1

    if-lez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->length()I

    move-result p1

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    .line 5
    invoke-virtual {p2}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->length()I

    move-result p1

    add-int/2addr p0, p1

    .line 6
    sget-object p1, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getPrefixLength()I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_1
    return p0
.end method

.method public static calcXDatadogTagsSize(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/ptags/TagElement;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-virtual {v0}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getPrefixLength()I

    move-result v0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v4, :cond_0

    add-int/2addr v3, v0

    :cond_0
    xor-int/lit8 v4, v4, 0x1

    .line 3
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int/2addr v5, v3

    add-int/lit8 v3, v5, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    return v1

    :cond_2
    sub-int/2addr v3, v2

    return v3
.end method

.method public static fillTagMap(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getXDatadogTagsSize()I

    move-result v0

    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getxDatadogTagsLimit()I

    move-result v1

    const-string v2, "_dd.propagation_error"

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->isPropagationTagsDisabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "disabled"

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "inject_max_size"

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getTagPairs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/core/propagation/ptags/TagElement;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datadog/trace/core/propagation/ptags/TagElement;

    sget-object v4, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-virtual {v1, v4}, Lcom/datadog/trace/core/propagation/ptags/TagElement;->forType(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4}, Lcom/datadog/trace/core/propagation/ptags/TagElement;->forType(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getDecisionMakerTagValue()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->forType(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getDecisionMakerTagValue()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->forType(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getTraceIdHighOrderBitsHexTagValue()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->forType(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getTraceIdHighOrderBitsHexTagValue()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->forType(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getError()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static headerValue(Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->estimateHeaderSize(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v1, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->appendPrefix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I

    move-result v0

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->isPropagationTagsDisabled()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getDecisionMakerTagValue()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getDecisionMakerTagValue()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->appendTag(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;I)I

    move-result v0

    :cond_1
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getTraceIdHighOrderBitsHexTagValue()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getTraceIdHighOrderBitsHexTagValue()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->appendTag(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;I)I

    move-result v0

    :cond_2
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getTagPairs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v1, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isTooLarge(Ljava/lang/StringBuilder;I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datadog/trace/core/propagation/ptags/TagElement;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/datadog/trace/core/propagation/ptags/TagElement;

    invoke-virtual {p0, v1, v3, v4, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->appendTag(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;I)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1, p1, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->appendSuffix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;I)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isTooLarge(Ljava/lang/StringBuilder;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    invoke-virtual {p0, v1, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isEmpty(Ljava/lang/StringBuilder;I)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isDigit(C)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isHexDigit(C)Z
    .locals 1

    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const/16 v0, 0x66

    if-le p0, v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static validateDecisionMakerTag(Lcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 6

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->indexOf(C)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    if-eqz v0, :cond_1

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->length()I

    move-result v3

    if-ne v2, v3, :cond_2

    return v1

    :cond_2
    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_4

    invoke-virtual {p0, v4}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isHexDigit(C)Z

    move-result v5

    if-nez v5, :cond_3

    return v1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-ge v2, v3, :cond_6

    invoke-virtual {p0, v2}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method public static validateTagValue(Lcom/datadog/trace/core/propagation/ptags/TagKey;Lcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 2

    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->validateDecisionMakerTag(Lcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->validateTraceId(Lcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static validateTraceId(Lcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x10

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isHexDigit(C)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract appendPrefix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I
.end method

.method public abstract appendSuffix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;I)I
.end method

.method public abstract appendTag(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;I)I
.end method

.method public abstract estimateHeaderSize(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I
.end method

.method public abstract fromHeaderValue(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;
.end method

.method public abstract isEmpty(Ljava/lang/StringBuilder;I)Z
.end method

.method public abstract isTooLarge(Ljava/lang/StringBuilder;I)Z
.end method
