.class public final Lpd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Loe/t4;

.field public static c:Ls90/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/datadog/android/Datadog;->isInitialized$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lpd/b;->c:Ls90/j;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ls90/j;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v0, v1, v0}, Lcom/datadog/android/Datadog;->isInitialized$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1, v0}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object v2

    invoke-static {v2}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v2

    invoke-interface {v2}, Lcom/datadog/android/rum/RumMonitor;->stopSession()V

    invoke-static {v0, v1, v0}, Lcom/datadog/android/Datadog;->stopInstance$default(Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/datadog/android/trace/GlobalDatadogTracer;->INSTANCE:Lcom/datadog/android/trace/GlobalDatadogTracer;

    invoke-virtual {v0}, Lcom/datadog/android/trace/GlobalDatadogTracer;->clear()V

    invoke-static {}, Lpd/b;->b()V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CdCDataDogCore.init() must be called first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b()V
    .locals 16

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "release"

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/text/CharsKt;->e(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "elease"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "prod"

    invoke-static {v4, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v3, Lpd/b;->b:Loe/t4;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Loe/t4;->r0:Ljava/lang/String;

    sget-object v3, Lpd/b;->b:Loe/t4;

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Loe/t4;->s0:Ljava/lang/String;

    sget-object v5, Lpd/b;->b:Loe/t4;

    if-nez v5, :cond_3

    move-object v5, v4

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Loe/t4;->R:Ljava/lang/String;

    sget-object v5, Lpd/b;->a:Landroid/content/Context;

    if-nez v5, :cond_4

    move-object v5, v4

    :cond_4
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v7, v9, :cond_5

    invoke-static {v5}, Landroidx/core/app/n0;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v9

    :goto_1
    move-wide v13, v9

    goto :goto_2

    :cond_5
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v9, v5

    goto :goto_1

    :catch_0
    const-wide/16 v9, -0x1

    goto :goto_1

    :goto_2
    new-instance v5, Lcom/datadog/android/core/configuration/Configuration$Builder;

    const-string v7, "prod"

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/datadog/android/core/configuration/Configuration$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/datadog/android/DatadogSite;->US1:Lcom/datadog/android/DatadogSite;

    invoke-virtual {v5, v6}, Lcom/datadog/android/core/configuration/Configuration$Builder;->useSite(Lcom/datadog/android/DatadogSite;)Lcom/datadog/android/core/configuration/Configuration$Builder;

    move-result-object v5

    const-string v6, "https://*"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/datadog/android/core/configuration/Configuration$Builder;->setFirstPartyHosts(Ljava/util/List;)Lcom/datadog/android/core/configuration/Configuration$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/datadog/android/core/configuration/Configuration$Builder;->build()Lcom/datadog/android/core/configuration/Configuration;

    move-result-object v5

    sget-object v6, Lpd/b;->a:Landroid/content/Context;

    if-nez v6, :cond_6

    move-object v6, v4

    :cond_6
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lcom/datadog/android/privacy/TrackingConsent;->PENDING:Lcom/datadog/android/privacy/TrackingConsent;

    invoke-static {v4, v6, v5, v7}, Lcom/datadog/android/Datadog;->initialize(Ljava/lang/String;Landroid/content/Context;Lcom/datadog/android/core/configuration/Configuration;Lcom/datadog/android/privacy/TrackingConsent;)Lcom/datadog/android/api/SdkCore;

    invoke-static {v4, v1, v4}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object v5

    new-instance v6, Lpd/a;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lpd/a;-><init>(I)V

    new-instance v7, Lcom/datadog/android/rum/tracking/MixedViewTrackingStrategy;

    new-instance v8, Lpd/a;

    invoke-direct {v8, v2}, Lpd/a;-><init>(I)V

    new-instance v9, Lpd/a;

    invoke-direct {v9, v1}, Lpd/a;-><init>(I)V

    invoke-direct {v7, v1, v8, v6, v9}, Lcom/datadog/android/rum/tracking/MixedViewTrackingStrategy;-><init>(ZLcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/rum/tracking/ComponentPredicate;)V

    new-instance v6, Lcom/datadog/android/rum/RumConfiguration$Builder;

    invoke-direct {v6, v3}, Lcom/datadog/android/rum/RumConfiguration$Builder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v4, v4, v0, v4}, Lcom/datadog/android/rum/RumConfiguration$Builder;->trackUserInteractions$default(Lcom/datadog/android/rum/RumConfiguration$Builder;[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;ILjava/lang/Object;)Lcom/datadog/android/rum/RumConfiguration$Builder;

    const-wide/16 v8, 0x0

    invoke-static {v6, v8, v9, v1, v4}, Lcom/datadog/android/rum/RumConfiguration$Builder;->trackLongTasks$default(Lcom/datadog/android/rum/RumConfiguration$Builder;JILjava/lang/Object;)Lcom/datadog/android/rum/RumConfiguration$Builder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    const-string v8, "DataDog"

    const/16 v9, 0x2f

    if-lez v3, :cond_7

    new-array v3, v1, [C

    aput-char v9, v3, v2

    invoke-static {v12, v3}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    const-string v10, "/rum"

    invoke-static {v3, v10}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v10, Llm3/a;->a:Le81/c0;

    invoke-virtual {v10, v8}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v10}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lcom/datadog/android/rum/RumConfiguration$Builder;->useCustomEndpoint(Ljava/lang/String;)Lcom/datadog/android/rum/RumConfiguration$Builder;

    :cond_7
    invoke-virtual {v6, v7}, Lcom/datadog/android/rum/RumConfiguration$Builder;->useViewTrackingStrategy(Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;)Lcom/datadog/android/rum/RumConfiguration$Builder;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v6, v3}, Lcom/datadog/android/rum/RumConfiguration$Builder;->setSessionSampleRate(F)Lcom/datadog/android/rum/RumConfiguration$Builder;

    new-instance v7, Lp7/d;

    invoke-direct {v7, v0}, Lp7/d;-><init>(I)V

    invoke-virtual {v6, v7}, Lcom/datadog/android/rum/RumConfiguration$Builder;->setActionEventMapper(Lcom/datadog/android/event/EventMapper;)Lcom/datadog/android/rum/RumConfiguration$Builder;

    new-instance v0, Lp7/d;

    const/4 v7, 0x4

    invoke-direct {v0, v7}, Lp7/d;-><init>(I)V

    invoke-virtual {v6, v0}, Lcom/datadog/android/rum/RumConfiguration$Builder;->setResourceEventMapper(Lcom/datadog/android/event/EventMapper;)Lcom/datadog/android/rum/RumConfiguration$Builder;

    invoke-virtual {v6}, Lcom/datadog/android/rum/RumConfiguration$Builder;->build()Lcom/datadog/android/rum/RumConfiguration;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/datadog/android/rum/Rum;->enable(Lcom/datadog/android/rum/RumConfiguration;Lcom/datadog/android/api/SdkCore;)V

    invoke-static {v5}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "build_number"

    invoke-interface {v0, v7, v6}, Lcom/datadog/android/rum/RumMonitor;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "commit_hash"

    const-string v10, "4391719e0545"

    invoke-interface {v0, v6, v10}, Lcom/datadog/android/rum/RumMonitor;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/datadog/android/trace/TraceConfiguration$Builder;

    invoke-direct {v0}, Lcom/datadog/android/trace/TraceConfiguration$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/datadog/android/trace/TraceConfiguration$Builder;->setNetworkInfoEnabled(Z)Lcom/datadog/android/trace/TraceConfiguration$Builder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_8

    new-array v11, v1, [C

    aput-char v9, v11, v2

    invoke-static {v12, v11}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v11

    const-string v15, "/spans"

    invoke-static {v11, v15}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v15, Llm3/a;->a:Le81/c0;

    const-string v4, "DataDogSpan"

    invoke-virtual {v15, v4}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lcom/datadog/android/trace/TraceConfiguration$Builder;->useCustomEndpoint(Ljava/lang/String;)Lcom/datadog/android/trace/TraceConfiguration$Builder;

    :cond_8
    invoke-virtual {v0}, Lcom/datadog/android/trace/TraceConfiguration$Builder;->build()Lcom/datadog/android/trace/TraceConfiguration;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/datadog/android/trace/Trace;->enable(Lcom/datadog/android/trace/TraceConfiguration;Lcom/datadog/android/api/SdkCore;)V

    sget-object v0, Lcom/datadog/android/trace/GlobalDatadogTracer;->INSTANCE:Lcom/datadog/android/trace/GlobalDatadogTracer;

    invoke-virtual {v0}, Lcom/datadog/android/trace/GlobalDatadogTracer;->getOrNull()Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v5}, Lcom/datadog/android/trace/DatadogTracing;->newTracerBuilder(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    move-result-object v0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-interface {v0, v3, v4}, Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;->withSampleRate(D)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    move-result-object v0

    sget-object v3, Lcom/datadog/android/trace/TracingHeaderType;->TRACECONTEXT:Lcom/datadog/android/trace/TracingHeaderType;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;->withTracingHeadersTypes(Ljava/util/Set;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    move-result-object v0

    const/16 v3, 0x14

    invoke-interface {v0, v3}, Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;->withPartialFlushMinSpans(I)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;->setBundleWithRumEnabled(Z)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    move-result-object v0

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v7, v3}, Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;->withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    move-result-object v0

    invoke-interface {v0, v6, v10}, Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;->withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;->build()Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object v0

    invoke-static {v0}, Lcom/datadog/android/trace/GlobalDatadogTracer;->registerIfAbsent(Lcom/datadog/android/trace/api/tracer/DatadogTracer;)Z

    :cond_9
    new-instance v0, Lcom/datadog/android/log/LogsConfiguration$Builder;

    invoke-direct {v0}, Lcom/datadog/android/log/LogsConfiguration$Builder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    new-array v3, v1, [C

    aput-char v9, v3, v2

    invoke-static {v12, v3}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    const-string v4, "/logs"

    invoke-static {v3, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Llm3/a;->a:Le81/c0;

    invoke-virtual {v4, v8}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/datadog/android/log/LogsConfiguration$Builder;->useCustomEndpoint(Ljava/lang/String;)Lcom/datadog/android/log/LogsConfiguration$Builder;

    :cond_a
    new-instance v0, Lcom/datadog/android/log/Logger$Builder;

    invoke-direct {v0, v5}, Lcom/datadog/android/log/Logger$Builder;-><init>(Lcom/datadog/android/api/SdkCore;)V

    invoke-virtual {v0, v1}, Lcom/datadog/android/log/Logger$Builder;->setNetworkInfoEnabled(Z)Lcom/datadog/android/log/Logger$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/datadog/android/log/Logger$Builder;->setLogcatLogsEnabled(Z)Lcom/datadog/android/log/Logger$Builder;

    move-result-object v0

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-virtual {v0, v11}, Lcom/datadog/android/log/Logger$Builder;->setRemoteSampleRate(F)Lcom/datadog/android/log/Logger$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/datadog/android/log/Logger$Builder;->setBundleWithTraceEnabled(Z)Lcom/datadog/android/log/Logger$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/datadog/android/log/Logger$Builder;->setName(Ljava/lang/String;)Lcom/datadog/android/log/Logger$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/log/Logger$Builder;->build()Lcom/datadog/android/log/Logger;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    move-object v4, v0

    :goto_3
    invoke-virtual {v4, v8}, Lcom/datadog/android/log/Logger;->addTag(Ljava/lang/String;)V

    return-void
.end method
