.class Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;
.super Lcom/datadog/trace/core/propagation/PropagationTags;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PTags"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final EMPTY:Ljava/lang/String; = ""


# instance fields
.field private final canChangeDecisionMaker:Z

.field private volatile decisionMakerTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

.field protected volatile error:Ljava/lang/String;

.field protected final factory:Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;

.field private volatile headerCache:[Ljava/lang/String;

.field private volatile origin:Ljava/lang/CharSequence;

.field private volatile rumSessionId:Ljava/lang/String;

.field private volatile rumSessionIdTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

.field private volatile samplingPriority:I

.field private final tagPairs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/ptags/TagElement;",
            ">;"
        }
    .end annotation
.end field

.field private volatile traceIdHighOrderBits:J

.field private volatile traceIdHighOrderBitsHexTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

.field protected volatile tracestate:Ljava/lang/String;

.field private volatile xDatadogTagsSize:I


# direct methods
.method public constructor <init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/ptags/TagElement;",
            ">;",
            "Lcom/datadog/trace/core/propagation/ptags/TagValue;",
            "Lcom/datadog/trace/core/propagation/ptags/TagValue;",
            ")V"
        }
    .end annotation

    const/16 v5, -0x80

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;-><init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;ILjava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;ILjava/lang/CharSequence;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/ptags/TagElement;",
            ">;",
            "Lcom/datadog/trace/core/propagation/ptags/TagValue;",
            "Lcom/datadog/trace/core/propagation/ptags/TagValue;",
            "I",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/PropagationTags;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->xDatadogTagsSize:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->headerCache:[Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->factory:Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;

    .line 6
    iput-object p2, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->tagPairs:Ljava/util/List;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-nez p3, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, p1

    .line 7
    :goto_0
    iput-boolean v1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->canChangeDecisionMaker:Z

    .line 8
    iput-object p3, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->decisionMakerTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 9
    iput p5, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->samplingPriority:I

    .line 10
    iput-object p6, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->origin:Ljava/lang/CharSequence;

    if-eqz p4, :cond_1

    .line 11
    sget-object p3, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-virtual {p4, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->forType(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    move-result-object p3

    .line 12
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p5

    .line 13
    invoke-static {p3, p1, p5, p2}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;IIZ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->traceIdHighOrderBits:J

    .line 14
    :cond_1
    iput-object p4, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->traceIdHighOrderBitsHexTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 15
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->error:Ljava/lang/String;

    return-void
.end method

.method private clearCachedHeader(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V
    .locals 2

    sget-object v0, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->invalidateXDatadogTagsSize()V

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->headerCache:[Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    aput-object v1, v0, p1

    return-void
.end method

.method private getCachedHeader(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->headerCache:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method private invalidateXDatadogTagsSize()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->xDatadogTagsSize:I

    return-void
.end method

.method private setCachedHeader(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->headerCache:[Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->getNumValues()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->headerCache:[Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aput-object p2, v0, p1

    return-void
.end method

.method public static withError(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;
    .locals 7

    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;

    const/16 v5, -0x80

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;-><init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;ILjava/lang/CharSequence;)V

    iput-object p1, v0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->error:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public fillTagMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->fillTagMap(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;Ljava/util/Map;)V

    return-void
.end method

.method public getDecisionMakerTagValue()Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->decisionMakerTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    return-object v0
.end method

.method public getError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->error:Ljava/lang/String;

    return-object v0
.end method

.method public getOrigin()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->origin:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getRumSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->rumSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getRumSessionIdTagValue()Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->rumSessionIdTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    return-object v0
.end method

.method public getSamplingPriority()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->samplingPriority:I

    return v0
.end method

.method public getTagPairs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/ptags/TagElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->tagPairs:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public getTraceIdHighOrderBits()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->traceIdHighOrderBits:J

    return-wide v0
.end method

.method public getTraceIdHighOrderBitsHexTagValue()Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->traceIdHighOrderBitsHexTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    return-object v0
.end method

.method public getW3CTracestate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->tracestate:Ljava/lang/String;

    return-object v0
.end method

.method public getXDatadogTagsSize()I
    .locals 3

    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->xDatadogTagsSize:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getTagPairs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->calcXDatadogTagsSize(Ljava/util/List;)I

    move-result v0

    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    iget-object v2, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->decisionMakerTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    invoke-static {v0, v1, v2}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->calcXDatadogTagsSize(ILcom/datadog/trace/core/propagation/ptags/TagKey;Lcom/datadog/trace/core/propagation/ptags/TagValue;)I

    move-result v0

    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    iget-object v2, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->traceIdHighOrderBitsHexTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    invoke-static {v0, v1, v2}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->calcXDatadogTagsSize(ILcom/datadog/trace/core/propagation/ptags/TagKey;Lcom/datadog/trace/core/propagation/ptags/TagValue;)I

    move-result v0

    iput v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->xDatadogTagsSize:I

    :cond_0
    return v0
.end method

.method public getxDatadogTagsLimit()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->factory:Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;

    invoke-virtual {v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->getxDatadogTagsLimit()I

    move-result v0

    return v0
.end method

.method public headerValue(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getCachedHeader(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->factory:Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->getDecoderEncoder(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->headerValue(Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->setCachedHeader(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->setCachedHeader(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-ne v0, v1, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    return-object v0
.end method

.method public isPropagationTagsDisabled()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->factory:Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;

    invoke-virtual {v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->isPropagationTagsDisabled()Z

    move-result v0

    return v0
.end method

.method public updateRumSessionId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->rumSessionId:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->rumSessionId:Ljava/lang/String;

    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->rumSessionId:Ljava/lang/String;

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->from(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->rumSessionIdTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    sget-object p1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->clearCachedHeader(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    sget-object p1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->clearCachedHeader(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    :cond_0
    return-void
.end method

.method public updateTraceIdHighOrderBits(J)V
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->traceIdHighOrderBits:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->traceIdHighOrderBits:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    invoke-static {p1, p2, v0}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->toHexStringPadded(JI)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->from(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->traceIdHighOrderBitsHexTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    sget-object p1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->clearCachedHeader(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    :cond_1
    return-void
.end method

.method public updateTraceOrigin(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->origin:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-direct {p0, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->clearCachedHeader(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->from(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->origin:Ljava/lang/CharSequence;

    return-void
.end method

.method public updateTraceSamplingPriority(II)V
    .locals 2

    const/16 v0, -0x80

    if-eq p1, v0, :cond_0

    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->canChangeDecisionMaker:Z

    if-nez v1, :cond_1

    :cond_0
    if-ne p2, v0, :cond_7

    :cond_1
    iget v1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->samplingPriority:I

    if-eq v1, p1, :cond_2

    sget-object v1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-direct {p0, v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->clearCachedHeader(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    :cond_2
    iput p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->samplingPriority:I

    if-lez p1, :cond_5

    if-ne p2, v0, :cond_3

    const/4 p2, 0x0

    :cond_3
    if-ltz p2, :cond_7

    const-string p1, "-"

    invoke-static {p2, p1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->from(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object p1

    iget-object p2, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->decisionMakerTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p2, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-direct {p0, p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->clearCachedHeader(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    sget-object p2, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-direct {p0, p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->clearCachedHeader(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    :cond_4
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->decisionMakerTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    return-void

    :cond_5
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->decisionMakerTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    if-eqz p1, :cond_6

    sget-object p1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->clearCachedHeader(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    sget-object p1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->clearCachedHeader(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    :cond_6
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->decisionMakerTagValue:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    :cond_7
    return-void
.end method

.method public updateW3CTracestate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->tracestate:Ljava/lang/String;

    return-void
.end method
