.class public Lcom/datadog/trace/core/propagation/HttpCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/HttpCodec$CompoundInjector;,
        Lcom/datadog/trace/core/propagation/HttpCodec$Injector;,
        Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;,
        Lcom/datadog/trace/core/propagation/HttpCodec$StubExtractor;,
        Lcom/datadog/trace/core/propagation/HttpCodec$CompoundExtractor;,
        Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache;
    }
.end annotation


# static fields
.field static final BAGGAGE_ACCOUNT_ID:Ljava/lang/String; = "account.id"

.field static final BAGGAGE_SESSION_ID:Ljava/lang/String; = "session.id"

.field static final BAGGAGE_USER_ID:Ljava/lang/String; = "user.id"

.field static final CF_CONNECTING_IP_KEY:Ljava/lang/String; = "cf-connecting-ip"

.field static final CF_CONNECTING_IP_V6_KEY:Ljava/lang/String; = "cf-connecting-ipv6"

.field static final FASTLY_CLIENT_IP_KEY:Ljava/lang/String; = "fastly-client-ip"

.field static final FORWARDED_FOR_KEY:Ljava/lang/String; = "forwarded-for"

.field static final FORWARDED_KEY:Ljava/lang/String; = "forwarded"

.field public static final RUM_KEY_ACCOUNT_ID:Ljava/lang/String; = "account_id"

.field static final RUM_KEY_SESSION_ID:Ljava/lang/String; = "session_id"

.field public static final RUM_KEY_USER_ID:Ljava/lang/String; = "user_id"

.field static final TRUE_CLIENT_IP_KEY:Ljava/lang/String; = "true-client-ip"

.field static final USER_AGENT_KEY:Ljava/lang/String; = "user-agent"

.field static final X_CLIENT_IP_KEY:Ljava/lang/String; = "x-client-ip"

.field static final X_CLUSTER_CLIENT_IP_KEY:Ljava/lang/String; = "x-cluster-client-ip"

.field static final X_FORWARDED_FOR_KEY:Ljava/lang/String; = "x-forwarded-for"

.field static final X_FORWARDED_HOST_KEY:Ljava/lang/String; = "x-forwarded-host"

.field static final X_FORWARDED_KEY:Ljava/lang/String; = "x-forwarded"

.field static final X_FORWARDED_PORT_KEY:Ljava/lang/String; = "x-forwarded-port"

.field static final X_FORWARDED_PROTO_KEY:Ljava/lang/String; = "x-forwarded-proto"

.field static final X_REAL_IP_KEY:Ljava/lang/String; = "x-real-ip"

.field private static final log:Lcom/datadog/trace/logger/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/datadog/trace/core/propagation/HttpCodec;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/HttpCodec;->log:Lcom/datadog/trace/logger/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/datadog/trace/logger/Logger;
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/propagation/HttpCodec;->log:Lcom/datadog/trace/logger/Logger;

    return-object v0
.end method

.method public static allInjectorsFor(Lcom/datadog/trace/api/Config;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/Config;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Injector;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/datadog/trace/api/TracePropagationStyle;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/datadog/trace/core/propagation/HttpCodec;->createInjectors(Lcom/datadog/trace/api/Config;Ljava/util/Set;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/api/DDTraceId;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/trace/core/propagation/HttpCodec;->traceIdMatch(Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/api/DDTraceId;)Z

    move-result p0

    return p0
.end method

.method public static composeBaggage(Lcom/datadog/trace/core/DDSpanContext;)Lcom/datadog/trace/core/propagation/Baggage;
    .locals 3
    .param p0    # Lcom/datadog/trace/core/DDSpanContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/datadog/trace/core/propagation/Baggage;

    invoke-direct {v0}, Lcom/datadog/trace/core/propagation/Baggage;-><init>()V

    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpanContext;->getTags()Ljava/util/Map;

    move-result-object v1

    const-string v2, "session_id"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "session.id"

    invoke-virtual {v0, v2, v1}, Lcom/datadog/trace/core/propagation/Baggage;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/Baggage;

    :cond_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpanContext;->getTags()Ljava/util/Map;

    move-result-object v1

    const-string v2, "user_id"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "user.id"

    invoke-virtual {v0, v2, v1}, Lcom/datadog/trace/core/propagation/Baggage;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/Baggage;

    :cond_1
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpanContext;->getTags()Ljava/util/Map;

    move-result-object p0

    const-string v1, "account_id"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v1, "account.id"

    invoke-virtual {v0, v1, p0}, Lcom/datadog/trace/core/propagation/Baggage;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/Baggage;

    :cond_2
    return-object v0
.end method

.method public static createExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;
    .locals 5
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

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getTracePropagationStylesToExtract()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/trace/api/TracePropagationStyle;

    sget-object v3, Lcom/datadog/trace/core/propagation/HttpCodec$1;->$SwitchMap$com$datadog$trace$api$TracePropagationStyle:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/datadog/trace/core/propagation/HttpCodec;->log:Lcom/datadog/trace/logger/Logger;

    const-string v4, "No implementation found to extract propagation style: {}"

    invoke-interface {v3, v4, v2}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->newExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    sget-object v2, Lcom/datadog/trace/core/propagation/NoneCodec;->EXTRACTOR:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->newExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->newExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->newMultiExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->newSingleExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lcom/datadog/trace/core/propagation/DatadogHttpCodec;->newExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    new-instance p1, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundExtractor;

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->isTracePropagationExtractFirst()Z

    move-result p0

    invoke-direct {p1, v0, p0}, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundExtractor;-><init>(Ljava/util/List;Z)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    return-object p0

    :cond_2
    invoke-static {}, Lcom/datadog/trace/core/propagation/HttpCodec$StubExtractor;->a()Lcom/datadog/trace/core/propagation/HttpCodec$StubExtractor;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static createInjector(Lcom/datadog/trace/api/Config;Ljava/util/Set;Ljava/util/Map;)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/Config;",
            "Ljava/util/Set<",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Injector;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, p1, p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->createInjectors(Lcom/datadog/trace/api/Config;Ljava/util/Set;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundInjector;

    invoke-direct {p0, v0}, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundInjector;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method private static createInjectors(Lcom/datadog/trace/api/Config;Ljava/util/Set;Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/Config;",
            "Ljava/util/Set<",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Injector;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/datadog/trace/api/TracePropagationStyle;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/api/TracePropagationStyle;

    sget-object v2, Lcom/datadog/trace/core/propagation/HttpCodec$1;->$SwitchMap$com$datadog$trace$api$TracePropagationStyle:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/datadog/trace/core/propagation/HttpCodec;->log:Lcom/datadog/trace/logger/Logger;

    const-string v3, "No implementation found to inject propagation style: {}"

    invoke-interface {v2, v3, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->newInjector(Ljava/util/Map;)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    sget-object v2, Lcom/datadog/trace/core/propagation/NoneCodec;->INJECTOR:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->newInjector(Ljava/util/Map;)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->newInjector(Ljava/util/Map;)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->isTracePropagationStyleB3PaddingEnabled()Z

    move-result v2

    invoke-static {v2}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->newMultiInjector(Z)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->isTracePropagationStyleB3PaddingEnabled()Z

    move-result v2

    invoke-static {v2}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->newSingleInjector(Z)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/DatadogHttpCodec;->newInjector(Ljava/util/Map;)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object v0, Lcom/datadog/trace/core/propagation/HttpCodec;->log:Lcom/datadog/trace/logger/Logger;

    const-string v1, "Failed to decode value - {}"

    invoke-interface {v0, v1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object v0, Lcom/datadog/trace/core/propagation/HttpCodec;->log:Lcom/datadog/trace/logger/Logger;

    const-string v1, "Failed to encode value - {}"

    invoke-interface {v0, v1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static encodeBaggage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/datadog/trace/core/propagation/HttpCodec;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "+"

    const-string v1, "%20"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static firstHeaderValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-object p0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static traceIdMatch(Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/api/DDTraceId;)Z
    .locals 2

    instance-of v0, p0, Lcom/datadog/trace/api/DD128bTraceId;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/datadog/trace/api/DD128bTraceId;

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p0, Lcom/datadog/trace/api/DD64bTraceId;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/datadog/trace/api/DD64bTraceId;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lcom/datadog/trace/api/DDTraceId;->toLong()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/datadog/trace/api/DDTraceId;->toLong()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
