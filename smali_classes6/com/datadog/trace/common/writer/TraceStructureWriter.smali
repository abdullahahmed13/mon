.class public Lcom/datadog/trace/common/writer/TraceStructureWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/common/writer/Writer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;
    }
.end annotation


# static fields
.field private static final ARGS_DELIMITER:Ljava/util/regex/Pattern;

.field private static final log:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private final debugLog:Z

.field private final includeResource:Z

.field private final includeService:Z

.field private final out:Ljava/io/PrintStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/datadog/trace/common/writer/TraceStructureWriter;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->log:Lcom/datadog/trace/logger/Logger;

    const-string v0, ":"

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->ARGS_DELIMITER:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/datadog/trace/common/writer/TraceStructureWriter;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/datadog/trace/common/writer/TraceStructureWriter;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 10

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 5
    const-string p1, ""

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x3a

    if-ne v0, v3, :cond_1

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/datadog/trace/common/writer/TraceStructureWriter;->parseArgs(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 9
    aget-object v3, v0, v2

    .line 10
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    goto :goto_0

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :cond_2
    new-instance v4, Ljava/io/PrintStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    move-object v3, v4

    :goto_0
    iput-object v3, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->out:Ljava/io/PrintStream;

    move v3, v1

    move v4, v2

    move v5, v4

    .line 11
    :goto_1
    array-length v6, v0

    if-ge v3, v6, :cond_a

    .line 12
    aget-object v6, v0, v3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x13269af3

    const/4 v9, 0x2

    if-eq v7, v8, :cond_5

    const v8, 0x20a70811

    if-eq v7, v8, :cond_4

    const v8, 0x47c9f0b6

    if-eq v7, v8, :cond_3

    goto :goto_2

    :cond_3
    const-string v7, "includeresource"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v2

    goto :goto_3

    :cond_4
    const-string v7, "debuglog"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v9

    goto :goto_3

    :cond_5
    const-string v7, "includeservice"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v1

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v6, -0x1

    :goto_3
    if-eqz v6, :cond_9

    if-eq v6, v1, :cond_8

    if-eq v6, v9, :cond_7

    .line 13
    sget-object v6, Lcom/datadog/trace/common/writer/TraceStructureWriter;->log:Lcom/datadog/trace/logger/Logger;

    const-string v7, "Illegal TraceStructureWriter argument \'{}\'"

    aget-object v8, v0, v3

    invoke-interface {v6, v7, v8}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_7
    move p2, v1

    goto :goto_4

    :cond_8
    move v5, v1

    goto :goto_4

    :cond_9
    move v4, v1

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 14
    :cond_a
    iput-boolean p2, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->debugLog:Z

    .line 15
    iput-boolean v4, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->includeResource:Z

    .line 16
    iput-boolean v5, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->includeService:Z

    return-void

    .line 17
    :goto_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to create trace structure writer from "

    .line 18
    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 2
    const-string v0, ""

    invoke-direct {p0, v0, p1}, Lcom/datadog/trace/common/writer/TraceStructureWriter;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method private output(Ljava/lang/String;Lcom/datadog/trace/api/DDTraceId;J)V
    .locals 4

    iget-object v0, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->debugLog:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v0}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_0

    const-string v2, "t_id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long p2, p3, v2

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_1

    const-string p2, ", "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string p2, "s_id="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/datadog/trace/api/DDSpanId;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_3

    const-string p2, " -> "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string p2, "{}wrote {}"

    invoke-interface {v0, p2, v1, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private static parseArgs(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->ARGS_DELIMITER:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->out:Ljava/io/PrintStream;

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V

    :cond_0
    return-void
.end method

.method public flush()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/PrintStream;->flush()V

    const/4 v0, 0x1

    return v0
.end method

.method public incrementDropCounts(I)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public write(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "[]"

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/datadog/trace/common/writer/TraceStructureWriter;->output(Ljava/lang/String;Lcom/datadog/trace/api/DDTraceId;J)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/core/DDSpan;

    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/trace/core/DDSpan;

    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpan;->getSpanId()J

    move-result-wide v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/datadog/trace/core/DDSpan;

    invoke-virtual {v6}, Lcom/datadog/trace/core/DDSpan;->getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v7

    if-ne v7, v6, :cond_1

    invoke-virtual {v6}, Lcom/datadog/trace/core/DDSpan;->getSpanId()J

    move-result-wide v2

    :cond_1
    invoke-virtual {v6}, Lcom/datadog/trace/core/DDSpan;->getSpanId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;

    iget-boolean v9, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->includeService:Z

    iget-boolean v10, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->includeResource:Z

    invoke-direct {v8, v6, v9, v10, v0}, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;-><init>(Lcom/datadog/trace/core/DDSpan;ZZI)V

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/trace/core/DDSpan;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ")->"

    const-string v7, "("

    const-string v8, "Trace "

    if-nez v5, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has broken trace link at "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->getSpanId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->getOperationName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->debugLog:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v0, p1}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->getSpanId()J

    move-result-wide v9

    cmp-long v5, v2, v9

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->getParentId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;

    if-nez v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " has broken parent link at "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->getSpanId()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->getOperationName()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->getParentId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p0, Lcom/datadog/trace/common/writer/TraceStructureWriter;->debugLog:Z

    if-eqz v6, :cond_6

    sget-object v6, Lcom/datadog/trace/common/writer/TraceStructureWriter;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v6, v5}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;)V

    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;

    :cond_7
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->getSpanId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;

    invoke-virtual {v5, v0}, Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;->addChild(Lcom/datadog/trace/common/writer/TraceStructureWriter$Node;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1, v2, v3}, Lcom/datadog/trace/common/writer/TraceStructureWriter;->output(Ljava/lang/String;Lcom/datadog/trace/api/DDTraceId;J)V

    return-void
.end method
