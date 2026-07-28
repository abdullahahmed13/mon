.class public abstract Lcom/datadog/trace/api/DDTraceId;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ONE:Lcom/datadog/trace/api/DDTraceId;

.field public static final ZERO:Lcom/datadog/trace/api/DDTraceId;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/datadog/trace/api/DDTraceId;->from(J)Lcom/datadog/trace/api/DDTraceId;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/datadog/trace/api/DDTraceId;->from(J)Lcom/datadog/trace/api/DDTraceId;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/DDTraceId;->ONE:Lcom/datadog/trace/api/DDTraceId;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static from(J)Lcom/datadog/trace/api/DDTraceId;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/datadog/trace/api/DD64bTraceId;->from(J)Lcom/datadog/trace/api/DD64bTraceId;

    move-result-object p0

    return-object p0
.end method

.method public static from(Ljava/lang/String;)Lcom/datadog/trace/api/DDTraceId;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/datadog/trace/api/DD64bTraceId;->create(JLjava/lang/String;)Lcom/datadog/trace/api/DD64bTraceId;

    move-result-object p0

    return-object p0
.end method

.method public static fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DDTraceId;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    invoke-static {p0}, Lcom/datadog/trace/api/DD128bTraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DD128bTraceId;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/datadog/trace/api/DD64bTraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DD64bTraceId;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "s cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static fromHexOrDefault(Ljava/lang/String;Lcom/datadog/trace/api/DDTraceId;)Lcom/datadog/trace/api/DDTraceId;
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/datadog/trace/api/DDTraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DDTraceId;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object p1
.end method


# virtual methods
.method public abstract toHexString()Ljava/lang/String;
.end method

.method public abstract toHexStringPadded(I)Ljava/lang/String;
.end method

.method public abstract toHighOrderLong()J
.end method

.method public abstract toLong()J
.end method

.method public abstract toString()Ljava/lang/String;
.end method
