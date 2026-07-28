.class public Lcom/datadog/trace/common/sampling/SpanSamplingRules;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;,
        Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/datadog/trace/common/sampling/SpanSamplingRules;

.field private static final log:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private final rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->EMPTY:Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    const-class v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->log:Lcom/datadog/trace/logger/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->rules:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic a()Lcom/datadog/trace/logger/Logger;
    .locals 1

    sget-object v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->log:Lcom/datadog/trace/logger/Logger;

    return-object v0
.end method

.method public static deserialize(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;
    .locals 4

    sget-object v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->EMPTY:Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    :try_start_0
    new-instance v1, Lcom/google/gson/stream/JsonReader;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v1}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->deserializeRules(Lcom/google/gson/stream/JsonReader;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->filterOutNullRules(Ljava/util/List;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v1

    sget-object v2, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->log:Lcom/datadog/trace/logger/Logger;

    const-string v3, "Couldn\'t parse Span Sampling Rules from JSON: {}"

    invoke-interface {v2, v3, p0, v1}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static deserializeFile(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;
    .locals 4

    sget-object v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->EMPTY:Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    :try_start_0
    new-instance v1, Lcom/google/gson/stream/JsonReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->deserializeRules(Lcom/google/gson/stream/JsonReader;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->filterOutNullRules(Ljava/util/List;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_3
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    sget-object v2, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->log:Lcom/datadog/trace/logger/Logger;

    const-string v3, "Couldn\'t parse Span Sampling Rules from JSON file {}."

    invoke-interface {v2, v3, p0, v1}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    sget-object v2, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->log:Lcom/datadog/trace/logger/Logger;

    const-string v3, "Couldn\'t read Span Sampling Rules file {}."

    invoke-interface {v2, v3, p0, v1}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    sget-object v1, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->log:Lcom/datadog/trace/logger/Logger;

    const-string v2, "Span Sampling Rules file {} doesn\'t exist"

    invoke-interface {v1, v2, p0}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    return-object v0
.end method

.method private static deserializeRules(Lcom/google/gson/stream/JsonReader;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")",
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/gson/JsonParser;->parseReader(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-static {v2}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->a(Lcom/google/gson/JsonObject;)Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;

    move-result-object v2

    invoke-static {v2}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->create(Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;)Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private static filterOutNullRules(Ljava/util/List;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;",
            ">;)",
            "Lcom/datadog/trace/common/sampling/SpanSamplingRules;"
        }
    .end annotation

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->EMPTY:Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    return-object p0

    :cond_3
    new-instance p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    invoke-direct {p0, v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->EMPTY:Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    return-object p0
.end method


# virtual methods
.method public getRules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->rules:Ljava/util/List;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->rules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method
