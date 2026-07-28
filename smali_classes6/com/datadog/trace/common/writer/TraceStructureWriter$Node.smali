.class final Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/writer/TraceStructureWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Node"
.end annotation


# instance fields
.field private final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;",
            ">;"
        }
    .end annotation
.end field

.field private final operationName:Ljava/lang/CharSequence;

.field private final resourceName:Ljava/lang/CharSequence;

.field private final serviceName:Ljava/lang/CharSequence;


# direct methods
.method private constructor <init>(Lcom/datadog/trace/core/DDSpan;ZZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;->children:Ljava/util/List;

    .line 4
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpan;->getOperationName()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;->operationName:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpan;->getResourceName()Ljava/lang/CharSequence;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    iput-object p3, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;->resourceName:Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpan;->getServiceName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;->serviceName:Ljava/lang/CharSequence;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/trace/core/DDSpan;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;-><init>(Lcom/datadog/trace/core/DDSpan;ZZ)V

    return-void
.end method


# virtual methods
.method public addChild(Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;->children:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;->serviceName:Ljava/lang/CharSequence;

    const/16 v2, 0x3a

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;->operationName:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;->resourceName:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;->resourceName:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
