.class public Lcom/datadog/trace/core/propagation/W3CHttpCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/W3CHttpCodec$Injector;,
        Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;
    }
.end annotation


# static fields
.field public static final BAGGAGE_KEY:Ljava/lang/String; = "baggage"

.field private static final E2E_START_KEY:Ljava/lang/String; = "ot-baggage-t0"

.field static final OT_BAGGAGE_PREFIX:Ljava/lang/String; = "ot-baggage-"

.field private static final TRACE_PARENT_FLAGS_SAMPLED:I = 0x1

.field private static final TRACE_PARENT_FLAGS_START:I = 0x35

.field public static final TRACE_PARENT_KEY:Ljava/lang/String; = "traceparent"

.field private static final TRACE_PARENT_LENGTH:I = 0x37

.field private static final TRACE_PARENT_SID_END:I = 0x34

.field private static final TRACE_PARENT_SID_START:I = 0x24

.field private static final TRACE_PARENT_TID_END:I = 0x23

.field private static final TRACE_PARENT_TID_START:I = 0x3

.field public static final TRACE_STATE_KEY:Ljava/lang/String; = "tracestate"

.field private static final log:Lcom/datadog/trace/logger/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/datadog/trace/core/propagation/W3CHttpCodec;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->log:Lcom/datadog/trace/logger/Logger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->lambda$newExtractor$0(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b()Lcom/datadog/trace/logger/Logger;
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->log:Lcom/datadog/trace/logger/Logger;

    return-object v0
.end method

.method private static synthetic lambda$newExtractor$0(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 2

    new-instance v0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;I)V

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

    const/4 v2, 0x5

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

    new-instance v0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$Injector;

    invoke-direct {v0, p0}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$Injector;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
