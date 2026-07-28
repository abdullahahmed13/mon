.class Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;
.super Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "W3CPTags"
.end annotation


# instance fields
.field private final ddMemberStart:I

.field private final ddMemberValueEnd:I

.field private final firstMemberStart:I

.field private final maxUnknownSize:I


# direct methods
.method public constructor <init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;ILjava/lang/CharSequence;Ljava/lang/String;IIII)V
    .locals 0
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
            "Ljava/lang/String;",
            "IIII)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p6}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;-><init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;ILjava/lang/CharSequence;)V

    move-object p1, p0

    iput-object p7, p1, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->tracestate:Ljava/lang/String;

    iput p8, p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->firstMemberStart:I

    iput p9, p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->ddMemberStart:I

    iput p10, p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->ddMemberValueEnd:I

    iput p11, p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->maxUnknownSize:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I
    .locals 0

    iget p0, p0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->ddMemberStart:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I
    .locals 0

    iget p0, p0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->ddMemberValueEnd:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I
    .locals 0

    iget p0, p0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->maxUnknownSize:I

    return p0
.end method


# virtual methods
.method public updateTraceIdHighOrderBits(J)V
    .locals 4

    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getTraceIdHighOrderBits()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "inconsistent_tid "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-static {v0, v1, v3}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->toHexStringPadded(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->error:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->updateTraceIdHighOrderBits(J)V

    return-void
.end method
