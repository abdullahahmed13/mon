.class public final Lcom/datadog/trace/api/config/ProfilingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LAST_JAVA_PC:I = 0x10

.field private static final POP_METHOD:I = 0x4

.field public static final PROFILING_AGENTLESS:Ljava/lang/String; = "profiling.agentless"

.field public static final PROFILING_AGENTLESS_DEFAULT:Z = false

.field public static final PROFILING_ALLOCATION_ENABLED:Ljava/lang/String; = "profiling.allocation.enabled"

.field public static final PROFILING_API_KEY_FILE_OLD:Ljava/lang/String; = "profiling.api-key-file"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROFILING_API_KEY_FILE_VERY_OLD:Ljava/lang/String; = "profiling.apikey.file"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROFILING_API_KEY_OLD:Ljava/lang/String; = "profiling.api-key"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROFILING_API_KEY_VERY_OLD:Ljava/lang/String; = "profiling.apikey"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROFILING_AUXILIARY_TYPE:Ljava/lang/String; = "profiling.auxiliary"

.field public static final PROFILING_AUXILIARY_TYPE_DEFAULT:Ljava/lang/String; = "none"

.field public static final PROFILING_CONTEXT_ATTRIBUTES:Ljava/lang/String; = "profiling.context.attributes"

.field public static final PROFILING_CONTEXT_ATTRIBUTES_RESOURCE_NAME_ENABLED:Ljava/lang/String; = "profiling.context.attributes.resource.name.enabled"

.field public static final PROFILING_CONTEXT_ATTRIBUTES_SPAN_NAME_ENABLED:Ljava/lang/String; = "profiling.context.attributes.span.name.enabled"

.field public static final PROFILING_DATADOG_PROFILER_ALLOC_ENABLED:Ljava/lang/String; = "profiling.ddprof.alloc.enabled"

.field public static final PROFILING_DATADOG_PROFILER_ALLOC_ENABLED_DEFAULT:Z = false

.field public static final PROFILING_DATADOG_PROFILER_ALLOC_INTERVAL:Ljava/lang/String; = "profiling.ddprof.alloc.interval"

.field public static final PROFILING_DATADOG_PROFILER_ALLOC_INTERVAL_DEFAULT:I = 0x40000

.field public static final PROFILING_DATADOG_PROFILER_CPU_ENABLED:Ljava/lang/String; = "profiling.ddprof.cpu.enabled"

.field public static final PROFILING_DATADOG_PROFILER_CPU_ENABLED_DEFAULT:Z = true

.field public static final PROFILING_DATADOG_PROFILER_CPU_INTERVAL:Ljava/lang/String; = "profiling.ddprof.cpu.interval.ms"

.field public static final PROFILING_DATADOG_PROFILER_CPU_INTERVAL_DEFAULT:I = 0xa

.field public static final PROFILING_DATADOG_PROFILER_CSTACK:Ljava/lang/String; = "profiling.ddprof.cstack"

.field public static final PROFILING_DATADOG_PROFILER_CSTACK_DEFAULT:Ljava/lang/String; = "fp"

.field public static final PROFILING_DATADOG_PROFILER_ENABLED:Ljava/lang/String; = "profiling.ddprof.enabled"

.field public static final PROFILING_DATADOG_PROFILER_LIBPATH:Ljava/lang/String; = "profiling.ddprof.debug.lib"

.field public static final PROFILING_DATADOG_PROFILER_LINE_NUMBERS:Ljava/lang/String; = "profiling.ddprof.linenumbers"

.field public static final PROFILING_DATADOG_PROFILER_LINE_NUMBERS_DEFAULT:Z = true

.field public static final PROFILING_DATADOG_PROFILER_LIVEHEAP_CAPACITY:Ljava/lang/String; = "profiling.ddprof.liveheap.capacity"

.field public static final PROFILING_DATADOG_PROFILER_LIVEHEAP_CAPACITY_DEFAULT:I = 0x400

.field public static final PROFILING_DATADOG_PROFILER_LIVEHEAP_ENABLED:Ljava/lang/String; = "profiling.ddprof.liveheap.enabled"

.field public static final PROFILING_DATADOG_PROFILER_LIVEHEAP_ENABLED_DEFAULT:Z = false

.field public static final PROFILING_DATADOG_PROFILER_LIVEHEAP_INTERVAL:Ljava/lang/String; = "profiling.ddprof.liveheap.interval"

.field public static final PROFILING_DATADOG_PROFILER_LIVEHEAP_TRACK_HEAPSIZE:Ljava/lang/String; = "profiling.ddprof.liveheap.track_size.enabled"

.field public static final PROFILING_DATADOG_PROFILER_LIVEHEAP_TRACK_HEAPSIZE_DEFAFULT:Z = true

.field public static final PROFILING_DATADOG_PROFILER_LOG_LEVEL:Ljava/lang/String; = "profiling.ddprof.loglevel"

.field public static final PROFILING_DATADOG_PROFILER_LOG_LEVEL_DEFAULT:Ljava/lang/String; = "NONE"

.field public static final PROFILING_DATADOG_PROFILER_MEMLEAK_CAPACITY:Ljava/lang/String; = "profiling.ddprof.memleak.capacity"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROFILING_DATADOG_PROFILER_MEMLEAK_ENABLED:Ljava/lang/String; = "profiling.ddprof.memleak.enabled"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROFILING_DATADOG_PROFILER_MEMLEAK_INTERVAL:Ljava/lang/String; = "profiling.ddprof.memleak.interval"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROFILING_DATADOG_PROFILER_SAFEMODE:Ljava/lang/String; = "profiling.ddprof.safemode"

.field public static final PROFILING_DATADOG_PROFILER_SAFEMODE_DEFAULT:I = 0x14

.field public static final PROFILING_DATADOG_PROFILER_SCHEDULING_EVENT:Ljava/lang/String; = "profiling.experimental.ddprof.scheduling.event"

.field public static final PROFILING_DATADOG_PROFILER_SCHEDULING_EVENT_INTERVAL:Ljava/lang/String; = "profiling.experimental.ddprof.scheduling.event.interval"

.field public static final PROFILING_DATADOG_PROFILER_SCRATCH:Ljava/lang/String; = "profiling.ddprof.scratch"

.field public static final PROFILING_DATADOG_PROFILER_SCRATCH_DEFAULT:Ljava/lang/String;

.field public static final PROFILING_DATADOG_PROFILER_STACKDEPTH:Ljava/lang/String; = "profiling.ddprof.stackdepth"

.field public static final PROFILING_DATADOG_PROFILER_WALL_COLLAPSING:Ljava/lang/String; = "profiling.ddprof.wall.collapsing"

.field public static final PROFILING_DATADOG_PROFILER_WALL_COLLAPSING_DEFAULT:Z = false

.field public static final PROFILING_DATADOG_PROFILER_WALL_CONTEXT_FILTER:Ljava/lang/String; = "profiling.ddprof.wall.context.filter"

.field public static final PROFILING_DATADOG_PROFILER_WALL_CONTEXT_FILTER_DEFAULT:Z = true

.field public static final PROFILING_DATADOG_PROFILER_WALL_ENABLED:Ljava/lang/String; = "profiling.ddprof.wall.enabled"

.field public static final PROFILING_DATADOG_PROFILER_WALL_ENABLED_DEFAULT:Z = true

.field public static final PROFILING_DATADOG_PROFILER_WALL_INTERVAL:Ljava/lang/String; = "profiling.ddprof.wall.interval.ms"

.field public static final PROFILING_DATADOG_PROFILER_WALL_INTERVAL_DEFAULT:I = 0xa

.field public static final PROFILING_DEBUG_DUMP_PATH:Ljava/lang/String; = "profiling.debug.dump_path"

.field public static final PROFILING_DEBUG_JFR_DISABLED:Ljava/lang/String; = "profiling.debug.jfr.disabled"

.field public static final PROFILING_DIRECT_ALLOCATION_ENABLED:Ljava/lang/String; = "profiling.directallocation.enabled"

.field public static final PROFILING_DIRECT_ALLOCATION_ENABLED_DEFAULT:Z = false

.field public static final PROFILING_DIRECT_ALLOCATION_SAMPLE_LIMIT:Ljava/lang/String; = "profiling.direct.allocation.sample.limit"

.field public static final PROFILING_DIRECT_ALLOCATION_SAMPLE_LIMIT_DEFAULT:I = 0x7d0

.field public static final PROFILING_DISABLED_EVENTS:Ljava/lang/String; = "profiling.disabled.events"

.field public static final PROFILING_ENABLED:Ljava/lang/String; = "profiling.enabled"

.field public static final PROFILING_ENABLED_DEFAULT:Z = false

.field public static final PROFILING_ENABLED_EVENTS:Ljava/lang/String; = "profiling.enabled.events"

.field public static final PROFILING_ENDPOINT_COLLECTION_ENABLED:Ljava/lang/String; = "profiling.endpoint.collection.enabled"

.field public static final PROFILING_ENDPOINT_COLLECTION_ENABLED_DEFAULT:Z = true

.field public static final PROFILING_EXCEPTION_HISTOGRAM_MAX_COLLECTION_SIZE:Ljava/lang/String; = "profiling.exception.histogram.max-collection-size"

.field public static final PROFILING_EXCEPTION_HISTOGRAM_MAX_COLLECTION_SIZE_DEFAULT:I = 0x2710

.field public static final PROFILING_EXCEPTION_HISTOGRAM_TOP_ITEMS:Ljava/lang/String; = "profiling.exception.histogram.top-items"

.field public static final PROFILING_EXCEPTION_HISTOGRAM_TOP_ITEMS_DEFAULT:I = 0x32

.field public static final PROFILING_EXCEPTION_RECORD_MESSAGE:Ljava/lang/String; = "profiling.exception.record.message"

.field public static final PROFILING_EXCEPTION_RECORD_MESSAGE_DEFAULT:Z = true

.field public static final PROFILING_EXCEPTION_SAMPLE_LIMIT:Ljava/lang/String; = "profiling.exception.sample.limit"

.field public static final PROFILING_EXCEPTION_SAMPLE_LIMIT_DEFAULT:I = 0x2710

.field public static final PROFILING_EXCLUDE_AGENT_THREADS:Ljava/lang/String; = "profiling.exclude.agent-threads"

.field public static final PROFILING_HEAP_ENABLED:Ljava/lang/String; = "profiling.heap.enabled"

.field public static final PROFILING_HEAP_ENABLED_DEFAULT:Z = false

.field public static final PROFILING_HEAP_HISTOGRAM_ENABLED:Ljava/lang/String; = "profiling.heap.histogram.enabled"

.field public static final PROFILING_HEAP_HISTOGRAM_ENABLED_DEFAULT:Z = false

.field public static final PROFILING_HEAP_HISTOGRAM_MODE:Ljava/lang/String; = "profiling.heap.histogram.mode"

.field public static final PROFILING_HEAP_HISTOGRAM_MODE_DEFAULT:Ljava/lang/String; = "aftergc"

.field public static final PROFILING_HOTSPOTS_ENABLED:Ljava/lang/String; = "profiling.hotspots.enabled"

.field public static final PROFILING_JFR_REPOSITORY_MAXSIZE:Ljava/lang/String; = "profiling.jfr.repository.maxsize"

.field public static final PROFILING_JFR_REPOSITORY_MAXSIZE_DEFAULT:I = 0x4000000

.field public static final PROFILING_PROXY_HOST:Ljava/lang/String; = "profiling.proxy.host"

.field public static final PROFILING_PROXY_PASSWORD:Ljava/lang/String; = "profiling.proxy.password"

.field public static final PROFILING_PROXY_PORT:Ljava/lang/String; = "profiling.proxy.port"

.field public static final PROFILING_PROXY_PORT_DEFAULT:I = 0x1f90

.field public static final PROFILING_PROXY_USERNAME:Ljava/lang/String; = "profiling.proxy.username"

.field public static final PROFILING_QUEUEING_TIME_ENABLED:Ljava/lang/String; = "profiling.experimental.queueing.time.enabled"

.field public static final PROFILING_QUEUEING_TIME_ENABLED_DEFAULT:Z = false

.field public static final PROFILING_QUEUEING_TIME_THRESHOLD_MILLIS:Ljava/lang/String; = "profiling.experimental.queueing.time.threshold.millis"

.field public static final PROFILING_QUEUEING_TIME_THRESHOLD_MILLIS_DEFAULT:J = 0x32L

.field public static final PROFILING_STACKDEPTH:Ljava/lang/String; = "profiling.stackdepth"

.field public static final PROFILING_STACKDEPTH_DEFAULT:I = 0x200

.field public static final PROFILING_START_DELAY:Ljava/lang/String; = "profiling.start-delay"

.field public static final PROFILING_START_DELAY_DEFAULT:I = 0xa

.field public static final PROFILING_START_FORCE_FIRST:Ljava/lang/String; = "profiling.start-force-first"

.field public static final PROFILING_START_FORCE_FIRST_DEFAULT:Z = false

.field public static final PROFILING_TAGS:Ljava/lang/String; = "profiling.tags"

.field public static final PROFILING_TEMPLATE_OVERRIDE_FILE:Ljava/lang/String; = "profiling.jfr-template-override-file"

.field public static final PROFILING_TIMELINE_EVENTS_ENABLED:Ljava/lang/String; = "profiling.timeline.events.enabled"

.field public static final PROFILING_TIMELINE_EVENTS_ENABLED_DEFAULT:Z = false

.field public static final PROFILING_ULTRA_MINIMAL:Ljava/lang/String; = "profiling.ultra.minimal"

.field public static final PROFILING_UPLOAD_COMPRESSION:Ljava/lang/String; = "profiling.upload.compression"

.field public static final PROFILING_UPLOAD_COMPRESSION_DEFAULT:Ljava/lang/String; = "on"

.field public static final PROFILING_UPLOAD_PERIOD:Ljava/lang/String; = "profiling.upload.period"

.field public static final PROFILING_UPLOAD_PERIOD_DEFAULT:I = 0x3c

.field public static final PROFILING_UPLOAD_SUMMARY_ON_413:Ljava/lang/String; = "profiling.upload.summary-on-413"

.field public static final PROFILING_UPLOAD_SUMMARY_ON_413_DEFAULT:Z = false

.field public static final PROFILING_UPLOAD_TIMEOUT:Ljava/lang/String; = "profiling.upload.timeout"

.field public static final PROFILING_UPLOAD_TIMEOUT_DEFAULT:I = 0x1e

.field public static final PROFILING_URL:Ljava/lang/String; = "profiling.url"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/config/ProfilingConfig;->PROFILING_DATADOG_PROFILER_SCRATCH_DEFAULT:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
