.class public final Lcom/datadog/trace/util/PidHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final PID:Ljava/lang/String;

.field private static final PID_AS_LONG:J

.field private static final log:Lcom/datadog/trace/logger/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/datadog/trace/util/PidHelper;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/util/PidHelper;->log:Lcom/datadog/trace/logger/Logger;

    invoke-static {}, Lcom/datadog/trace/util/PidHelper;->findPid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/util/PidHelper;->PID:Ljava/lang/String;

    invoke-static {}, Lcom/datadog/trace/util/PidHelper;->parsePid()J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/trace/util/PidHelper;->PID_AS_LONG:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static findPid()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/datadog/trace/api/Platform;->isJavaVersionAtLeast(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "com.datadog.trace.util.JDK9PidSupplier"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/trace/internal/compat/function/Supplier;

    invoke-interface {v0}, Lcom/datadog/android/trace/internal/compat/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/datadog/trace/util/Strings;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/datadog/trace/util/PidHelper;->log:Lcom/datadog/trace/logger/Logger;

    const-string v2, "JDK9PidSupplier not available"

    invoke-interface {v1, v2, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    return-object v0
.end method

.method public static getPid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/datadog/trace/util/PidHelper;->PID:Ljava/lang/String;

    return-object v0
.end method

.method public static getPidAsLong()J
    .locals 2

    sget-wide v0, Lcom/datadog/trace/util/PidHelper;->PID_AS_LONG:J

    return-wide v0
.end method

.method private static parsePid()J
    .locals 4

    sget-object v0, Lcom/datadog/trace/util/PidHelper;->PID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/datadog/trace/util/PidHelper;->log:Lcom/datadog/trace/logger/Logger;

    const-string v2, "Cannot parse PID {} as number. Default to 0"

    sget-object v3, Lcom/datadog/trace/util/PidHelper;->PID:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
