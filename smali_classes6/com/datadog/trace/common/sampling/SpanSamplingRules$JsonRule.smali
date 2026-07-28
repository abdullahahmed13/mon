.class final Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/SpanSamplingRules;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonRule"
.end annotation


# static fields
.field static final MAX_PER_SECOND_KEY:Ljava/lang/String; = "max_per_second"

.field static final NAME_KEY:Ljava/lang/String; = "name"

.field static final RESOURCE_KEY:Ljava/lang/String; = "resource"

.field static final SAMPLE_RATE_KEY:Ljava/lang/String; = "sample_rate"

.field static final SERVICE_KEY:Ljava/lang/String; = "service"

.field static final TAGS_KEY:Ljava/lang/String; = "tags"


# instance fields
.field max_per_second:Ljava/lang/String;

.field name:Ljava/lang/String;

.field resource:Ljava/lang/String;

.field sample_rate:Ljava/lang/String;

.field service:Ljava/lang/String;

.field tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/gson/JsonObject;)Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->deserializeRule(Lcom/google/gson/JsonObject;)Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;

    move-result-object p0

    return-object p0
.end method

.method private static deserializeRule(Lcom/google/gson/JsonObject;)Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;
    .locals 2

    new-instance v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;

    invoke-direct {v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;-><init>()V

    const-string v1, "name"

    invoke-static {p0, v1}, Lcom/datadog/trace/core/util/JsonObjectUtils;->getAsString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->name:Ljava/lang/String;

    const-string v1, "resource"

    invoke-static {p0, v1}, Lcom/datadog/trace/core/util/JsonObjectUtils;->getAsString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->resource:Ljava/lang/String;

    const-string v1, "sample_rate"

    invoke-static {p0, v1}, Lcom/datadog/trace/core/util/JsonObjectUtils;->getAsString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->sample_rate:Ljava/lang/String;

    const-string v1, "service"

    invoke-static {p0, v1}, Lcom/datadog/trace/core/util/JsonObjectUtils;->getAsString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->service:Ljava/lang/String;

    const-string v1, "max_per_second"

    invoke-static {p0, v1}, Lcom/datadog/trace/core/util/JsonObjectUtils;->getAsString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->max_per_second:Ljava/lang/String;

    const-string v1, "tags"

    invoke-static {p0, v1}, Lcom/datadog/trace/core/util/JsonObjectUtils;->safeGetAsMap(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->tags:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->max_per_second:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "max_per_second"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->resource:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "resource"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->sample_rate:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "sample_rate"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->service:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, "service"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->tags:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v2, "tags"

    invoke-static {v1}, Lcom/datadog/trace/core/util/MapUtils;->getAsJsonObject(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_5
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
