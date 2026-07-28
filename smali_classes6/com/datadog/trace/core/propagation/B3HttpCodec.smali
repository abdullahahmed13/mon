.class public Lcom/datadog/trace/core/propagation/B3HttpCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiInjector;,
        Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleInjector;,
        Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleContextInterpreter;,
        Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiContextInterpreter;,
        Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;,
        Lcom/datadog/trace/core/propagation/B3HttpCodec$B3Injector;
    }
.end annotation


# static fields
.field public static final B3_KEY:Ljava/lang/String; = "b3"

.field private static final B3_SPAN_ID:Ljava/lang/String; = "b3.spanid"

.field private static final B3_TRACE_ID:Ljava/lang/String; = "b3.traceid"

.field private static final SAMPLING_PRIORITY_ACCEPT:Ljava/lang/String;

.field private static final SAMPLING_PRIORITY_DROP:Ljava/lang/String;

.field public static final SAMPLING_PRIORITY_KEY:Ljava/lang/String; = "X-B3-Sampled"

.field public static final SPAN_ID_KEY:Ljava/lang/String; = "X-B3-SpanId"

.field public static final TRACE_ID_KEY:Ljava/lang/String; = "X-B3-TraceId"

.field private static final log:Lcom/datadog/trace/logger/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/datadog/trace/core/propagation/B3HttpCodec;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/B3HttpCodec;->log:Lcom/datadog/trace/logger/Logger;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/B3HttpCodec;->SAMPLING_PRIORITY_ACCEPT:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/B3HttpCodec;->SAMPLING_PRIORITY_DROP:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->lambda$newMultiExtractor$0(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->lambda$newSingleExtractor$1(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c()Lcom/datadog/trace/logger/Logger;
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/propagation/B3HttpCodec;->log:Lcom/datadog/trace/logger/Logger;

    return-object v0
.end method

.method private static convertSamplingPriority(Ljava/lang/String;)I
    .locals 1

    .line 2
    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static convertSamplingPriority(I)Ljava/lang/String;
    .locals 0

    if-lez p0, :cond_0

    .line 1
    sget-object p0, Lcom/datadog/trace/core/propagation/B3HttpCodec;->SAMPLING_PRIORITY_ACCEPT:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object p0, Lcom/datadog/trace/core/propagation/B3HttpCodec;->SAMPLING_PRIORITY_DROP:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->convertSamplingPriority(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic e(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->convertSamplingPriority(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$newMultiExtractor$0(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 2

    new-instance v0, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiContextInterpreter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;I)V

    return-object v0
.end method

.method private static synthetic lambda$newSingleExtractor$1(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 1

    new-instance v0, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleContextInterpreter;

    invoke-direct {v0, p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    return-object v0
.end method

.method public static newCombinedInjector(Z)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;
    .locals 4

    new-instance v0, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundInjector;

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->newSingleInjector(Z)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    move-result-object v1

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->newMultiInjector(Z)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    move-result-object p0

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundInjector;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static newExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/Config;",
            "Lcom/datadog/android/trace/internal/compat/function/Supplier<",
            "Lcom/datadog/trace/api/TraceConfig;",
            ">;)",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->newSingleExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->newMultiExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundExtractor;

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->isTracePropagationExtractFirst()Z

    move-result p0

    invoke-direct {p1, v0, p0}, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundExtractor;-><init>(Ljava/util/List;Z)V

    return-object p1
.end method

.method public static newMultiExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/Config;",
            "Lcom/datadog/android/trace/internal/compat/function/Supplier<",
            "Lcom/datadog/trace/api/TraceConfig;",
            ">;)",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/trace/core/propagation/TagContextExtractor;

    new-instance v1, Lcom/datadog/trace/core/propagation/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/datadog/trace/core/propagation/a;-><init>(Lcom/datadog/trace/api/Config;I)V

    invoke-direct {v0, p1, v1}, Lcom/datadog/trace/core/propagation/TagContextExtractor;-><init>(Lcom/datadog/android/trace/internal/compat/function/Supplier;Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;)V

    return-object v0
.end method

.method public static newMultiInjector(Z)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;
    .locals 1

    new-instance v0, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiInjector;

    invoke-direct {v0, p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiInjector;-><init>(Z)V

    return-object v0
.end method

.method public static newSingleExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/Config;",
            "Lcom/datadog/android/trace/internal/compat/function/Supplier<",
            "Lcom/datadog/trace/api/TraceConfig;",
            ">;)",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/trace/core/propagation/TagContextExtractor;

    new-instance v1, Lcom/datadog/trace/core/propagation/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/datadog/trace/core/propagation/a;-><init>(Lcom/datadog/trace/api/Config;I)V

    invoke-direct {v0, p1, v1}, Lcom/datadog/trace/core/propagation/TagContextExtractor;-><init>(Lcom/datadog/android/trace/internal/compat/function/Supplier;Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;)V

    return-object v0
.end method

.method public static newSingleInjector(Z)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;
    .locals 1

    new-instance v0, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleInjector;

    invoke-direct {v0, p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleInjector;-><init>(Z)V

    return-object v0
.end method
