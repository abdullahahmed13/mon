.class Lcom/datadog/trace/core/propagation/XRayHttpCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/XRayHttpCodec$Injector;,
        Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;
    }
.end annotation


# static fields
.field static final E2E_START_KEY:Ljava/lang/String; = "t0"

.field static final E2E_START_PREFIX:Ljava/lang/String; = "t0="

.field static final MAX_ADDITIONAL_BYTES:I = 0x100

.field static final ORIGIN_PREFIX:Ljava/lang/String; = "_dd.origin="

.field static final PARENT:Ljava/lang/String; = "Parent"

.field static final PARENT_PREFIX:Ljava/lang/String; = "Parent="

.field static final ROOT:Ljava/lang/String; = "Root"

.field static final ROOT_PREAMBLE:I

.field static final ROOT_PREFIX:Ljava/lang/String; = "Root=1-"

.field static final SAMPLED:Ljava/lang/String; = "Sampled"

.field static final SAMPLED_PREFIX:Ljava/lang/String; = "Sampled="

.field static final SELF:Ljava/lang/String; = "Self"

.field static final SELF_PREFIX:Ljava/lang/String; = "Self="

.field static final TRACE_ID_PADDING:Ljava/lang/String; = "-00000000"

.field static final X_AMZN_TRACE_ID:Ljava/lang/String; = "X-Amzn-Trace-Id"

.field private static final log:Lcom/datadog/trace/logger/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/datadog/trace/core/propagation/XRayHttpCodec;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->log:Lcom/datadog/trace/logger/Logger;

    const/16 v0, 0xf

    sput v0, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->ROOT_PREAMBLE:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->lambda$newExtractor$0(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b()Lcom/datadog/trace/logger/Logger;
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->log:Lcom/datadog/trace/logger/Logger;

    return-object v0
.end method

.method private static synthetic lambda$newExtractor$0(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 2

    new-instance v0, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;I)V

    return-object v0
.end method

.method public static newExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;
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

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/datadog/trace/core/propagation/a;-><init>(Lcom/datadog/trace/api/Config;I)V

    invoke-direct {v0, p1, v1}, Lcom/datadog/trace/core/propagation/TagContextExtractor;-><init>(Lcom/datadog/android/trace/internal/compat/function/Supplier;Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;)V

    return-object v0
.end method

.method public static newInjector(Ljava/util/Map;)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Injector;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/trace/core/propagation/XRayHttpCodec$Injector;

    invoke-direct {v0, p0}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$Injector;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
