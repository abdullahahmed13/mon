.class Lcom/datadog/trace/core/propagation/HaystackHttpCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/HaystackHttpCodec$Injector;,
        Lcom/datadog/trace/core/propagation/HaystackHttpCodec$HaystackContextInterpreter;
    }
.end annotation


# static fields
.field public static final DATADOG:Ljava/lang/String; = "44617461-646f-6721"

.field private static final DD_PARENT_ID_BAGGAGE_KEY:Ljava/lang/String; = "Baggage-Datadog-Parent-Id"

.field private static final DD_SPAN_ID_BAGGAGE_KEY:Ljava/lang/String; = "Baggage-Datadog-Span-Id"

.field private static final DD_TRACE_ID_BAGGAGE_KEY:Ljava/lang/String; = "Baggage-Datadog-Trace-Id"

.field private static final HAYSTACK_PARENT_ID_BAGGAGE_KEY:Ljava/lang/String; = "Haystack-Parent-ID"

.field private static final HAYSTACK_SPAN_ID_BAGGAGE_KEY:Ljava/lang/String; = "Haystack-Span-ID"

.field private static final HAYSTACK_TRACE_ID_BAGGAGE_KEY:Ljava/lang/String; = "Haystack-Trace-ID"

.field private static final OT_BAGGAGE_PREFIX:Ljava/lang/String; = "Baggage-"

.field private static final PARENT_ID_KEY:Ljava/lang/String; = "Parent-ID"

.field private static final SPAN_ID_KEY:Ljava/lang/String; = "Span-ID"

.field private static final TRACE_ID_KEY:Ljava/lang/String; = "Trace-ID"

.field private static final log:Lcom/datadog/trace/logger/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->log:Lcom/datadog/trace/logger/Logger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->lambda$newExtractor$0(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b()Lcom/datadog/trace/logger/Logger;
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->log:Lcom/datadog/trace/logger/Logger;

    return-object v0
.end method

.method public static bridge synthetic c(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->convertLongToUUID(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static convertLongToUUID(J)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%016x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "44617461-646f-6721-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "-"

    invoke-static {v0, v1, p0, v2, p1}, Ltx/r;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {p1, p0, v1}, Landroidx/compose/material3/b3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static convertUUIDToHexString(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "-"

    const-string v1, "Invalid UUID format: "

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_2

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object p0

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Exception when converting UUID to BigInteger: "

    invoke-static {v2, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static bridge synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->convertUUIDToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$newExtractor$0(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 2

    new-instance v0, Lcom/datadog/trace/core/propagation/HaystackHttpCodec$HaystackContextInterpreter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec$HaystackContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;I)V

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

    const/4 v2, 0x0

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

    new-instance v0, Lcom/datadog/trace/core/propagation/HaystackHttpCodec$Injector;

    invoke-direct {v0, p0}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec$Injector;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
