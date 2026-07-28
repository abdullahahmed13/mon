.class public Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;
.super Lcom/datadog/trace/api/DynamicConfig$Snapshot;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/CoreTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConfigSnapshot"
.end annotation


# instance fields
.field final sampler:Lcom/datadog/trace/common/sampling/Sampler;

.field final synthetic this$0:Lcom/datadog/trace/core/CoreTracer;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DynamicConfig$Builder;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;",
            ">.Builder;",
            "Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-direct {p0, p2, p3}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;-><init>(Lcom/datadog/trace/api/DynamicConfig$Builder;Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V

    if-nez p3, :cond_0

    iget-object p1, p1, Lcom/datadog/trace/core/CoreTracer;->initialSampler:Lcom/datadog/trace/common/sampling/Sampler;

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->sampler:Lcom/datadog/trace/common/sampling/Sampler;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->getTraceSampleRate()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p3}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->getTraceSampleRate()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p3, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->sampler:Lcom/datadog/trace/common/sampling/Sampler;

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->sampler:Lcom/datadog/trace/common/sampling/Sampler;

    return-void

    :cond_1
    iget-object p1, p1, Lcom/datadog/trace/core/CoreTracer;->initialConfig:Lcom/datadog/trace/api/Config;

    invoke-static {p1, p0}, Lcom/datadog/trace/common/sampling/Sampler$Builder;->forConfig(Lcom/datadog/trace/api/Config;Lcom/datadog/trace/api/TraceConfig;)Lcom/datadog/trace/common/sampling/Sampler;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->sampler:Lcom/datadog/trace/common/sampling/Sampler;

    return-void
.end method
