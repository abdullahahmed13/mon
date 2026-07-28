.class final Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;
.super Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;
.source "SourceFile"


# static fields
.field private static final MAX_ALLOWED_CHAR:I = 0x7e

.field private static final MIN_ALLOWED_CHAR:I = 0x20

.field private static final PROPAGATION_ERROR_DECODING_ERROR:Ljava/lang/String; = "decoding_error"

.field private static final PROPAGATION_ERROR_EXTRACT_MAX_SIZE:Ljava/lang/String; = "extract_max_size"

.field private static final TAGS_SEPARATOR:C = ','

.field private static final TAG_KEY_SEPARATOR:C = '='

.field private static final log:Lcom/datadog/trace/relocate/api/RatelimitedLogger;


# instance fields
.field private final xDatadogTagsLimit:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    const-class v1, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;

    invoke-static {v1}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v1

    const/4 v2, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, v1, v2, v3}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;-><init>(Lcom/datadog/trace/logger/Logger;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->log:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;-><init>()V

    iput p1, p0, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->xDatadogTagsLimit:I

    return-void
.end method

.method public static synthetic a(I)Z
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->isAllowedValueChar(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(I)Z
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->isAllowedKeyChar(I)Z

    move-result p0

    return p0
.end method

.method private static isAllowedKeyChar(I)Z
    .locals 1

    const/16 v0, 0x20

    if-le p0, v0, :cond_0

    const/16 v0, 0x7e

    if-gt p0, v0, :cond_0

    const/16 v0, 0x2c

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

.method private static validateCharsUntilSeparatorOrEnd(Ljava/lang/String;ICLcom/datadog/android/trace/internal/compat/function/IntPredicate;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    :cond_1
    invoke-interface {p3, v1}, Lcom/datadog/android/trace/internal/compat/function/IntPredicate;->check(I)Z

    move-result v2

    if-eqz v2, :cond_4

    if-ne v1, p2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    if-ge p1, v0, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v2, v0, -0x1

    if-ge p1, v2, :cond_3

    if-ne v1, p2, :cond_3

    goto :goto_0

    :cond_3
    if-lt p1, v0, :cond_1

    :goto_0
    return p1

    :cond_4
    :goto_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public appendPrefix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I
    .locals 0

    invoke-virtual {p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getXDatadogTagsSize()I

    move-result p1

    return p1
.end method

.method public appendSuffix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;I)I
    .locals 0

    return p3
.end method

.method public appendTag(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;I)I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->xDatadogTagsLimit:I

    if-gt p4, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-virtual {p2, v0}, Lcom/datadog/trace/core/propagation/ptags/TagElement;->forType(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Lcom/datadog/trace/core/propagation/ptags/TagElement;->forType(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    return p4
.end method

.method public estimateHeaderSize(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I
    .locals 0

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getXDatadogTagsSize()I

    move-result p1

    return p1
.end method

.method public fromHeaderValue(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;
    .locals 11

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->xDatadogTagsLimit:I

    if-le v0, v1, :cond_1

    const-string p2, "extract_max_size"

    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->createInvalid(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    move-object v2, v3

    :goto_0
    if-ge v4, v0, :cond_b

    new-instance v5, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    const/16 v6, 0x3d

    invoke-static {p2, v4, v6, v5}, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->validateCharsUntilSeparatorOrEnd(Ljava/lang/String;ICLcom/datadog/android/trace/internal/compat/function/IntPredicate;)I

    move-result v5

    const-string v6, "Invalid datadog tags header value: \'{}\' at {}"

    const-string v7, "decoding_error"

    if-ltz v5, :cond_a

    if-ne v5, v0, :cond_2

    goto/16 :goto_2

    :cond_2
    add-int/lit8 v8, v5, 0x1

    new-instance v9, Lcom/datadog/trace/core/propagation/ptags/a;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lcom/datadog/trace/core/propagation/ptags/a;-><init>(I)V

    const/16 v10, 0x2c

    invoke-static {p2, v8, v10, v9}, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->validateCharsUntilSeparatorOrEnd(Ljava/lang/String;ICLcom/datadog/android/trace/internal/compat/function/IntPredicate;)I

    move-result v9

    if-gez v9, :cond_3

    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->log:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v6, p2}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    invoke-virtual {p1, v7}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->createInvalid(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v6, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-static {v6, p2, v4, v5}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->from(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/String;II)Lcom/datadog/trace/core/propagation/ptags/TagKey;

    move-result-object v4

    invoke-static {v6, p2, v8, v9}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->from(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/CharSequence;II)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object v5

    if-eqz v4, :cond_9

    sget-object v6, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->UPSTREAM_SERVICES_DEPRECATED_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    invoke-virtual {v4, v6}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v4, v5}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->validateTagValue(Lcom/datadog/trace/core/propagation/ptags/TagKey;Lcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->log:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Invalid datadog tags header value: \'{}\' invalid tag value at {}"

    invoke-virtual {v0, v1, p2}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    sget-object p2, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    invoke-virtual {v4, p2}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "malformed_tid "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->createInvalid(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p1, v7}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->createInvalid(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object v6, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    invoke-virtual {v4, v6}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v2, v5

    goto :goto_1

    :cond_6
    sget-object v6, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    invoke-virtual {v4, v6}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v3, v5

    goto :goto_1

    :cond_7
    if-nez v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    :cond_8
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_1
    add-int/lit8 v4, v9, 0x1

    goto/16 :goto_0

    :cond_a
    :goto_2
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->log:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v6, p2}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    invoke-virtual {p1, v7}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->createInvalid(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {p1, v1, v2, v3}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->createValid(Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;)Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object p1

    return-object p1
.end method

.method public isEmpty(Ljava/lang/StringBuilder;I)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isTooLarge(Ljava/lang/StringBuilder;I)Z
    .locals 0

    iget p1, p0, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;->xDatadogTagsLimit:I

    if-le p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
