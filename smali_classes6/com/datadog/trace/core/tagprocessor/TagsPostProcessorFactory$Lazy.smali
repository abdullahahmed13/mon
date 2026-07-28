.class Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Lazy"
.end annotation


# static fields
.field private static instance:Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->create()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->instance:Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->instance:Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    return-object v0
.end method

.method public static bridge synthetic b(Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;)V
    .locals 0

    sput-object p0, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->instance:Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    return-void
.end method

.method public static bridge synthetic c()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;
    .locals 1

    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->create()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    move-result-object v0

    return-object v0
.end method

.method private static create()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;

    invoke-direct {v1}, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/datadog/trace/core/tagprocessor/BaseServiceAdder;

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/trace/api/Config;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/datadog/trace/core/tagprocessor/BaseServiceAdder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lcom/datadog/trace/core/tagprocessor/QueryObfuscator;

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/trace/api/Config;->getObfuscationQueryRegexp()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/datadog/trace/core/tagprocessor/QueryObfuscator;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/datadog/trace/core/tagprocessor/PostProcessorChain;

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    invoke-direct {v1, v0}, Lcom/datadog/trace/core/tagprocessor/PostProcessorChain;-><init>([Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;)V

    return-object v1
.end method
