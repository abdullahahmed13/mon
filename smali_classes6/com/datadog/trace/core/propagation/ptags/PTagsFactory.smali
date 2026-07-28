.class public Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/propagation/PropagationTags$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;
    }
.end annotation


# static fields
.field static final PROPAGATION_ERROR_TAG_KEY:Ljava/lang/String; = "_dd.propagation_error"


# instance fields
.field private final DEC_ENC_MAP:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;",
            "Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;",
            ">;"
        }
    .end annotation
.end field

.field private final xDatadogTagsLimit:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->DEC_ENC_MAP:Ljava/util/EnumMap;

    iput p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->xDatadogTagsLimit:I

    sget-object v1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    new-instance v2, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;

    invoke-direct {v2, p1}, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    new-instance v1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;

    invoke-direct {v1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public createInvalid(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->withError(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;

    move-result-object p1

    return-object p1
.end method

.method public createValid(Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;)Lcom/datadog/trace/core/propagation/PropagationTags;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/ptags/TagElement;",
            ">;",
            "Lcom/datadog/trace/core/propagation/ptags/TagValue;",
            "Lcom/datadog/trace/core/propagation/ptags/TagValue;",
            ")",
            "Lcom/datadog/trace/core/propagation/PropagationTags;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;-><init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;)V

    return-object v0
.end method

.method public final empty()Lcom/datadog/trace/core/propagation/PropagationTags;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->createValid(Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;)Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v0

    return-object v0
.end method

.method public final fromHeaderValue(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;
    .locals 1
    .param p1    # Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->DEC_ENC_MAP:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;

    invoke-virtual {p1, p0, p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->fromHeaderValue(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object p1

    return-object p1
.end method

.method public getDecoderEncoder(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;
    .locals 1
    .param p1    # Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->DEC_ENC_MAP:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;

    return-object p1
.end method

.method public getxDatadogTagsLimit()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->xDatadogTagsLimit:I

    return v0
.end method

.method public isPropagationTagsDisabled()Z
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->xDatadogTagsLimit:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
