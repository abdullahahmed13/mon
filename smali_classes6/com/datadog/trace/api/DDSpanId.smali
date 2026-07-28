.class public final Lcom/datadog/trace/api/DDSpanId;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MAX:J = -0x1L

.field public static final ZERO:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static from(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    invoke-static {p0}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static fromHex(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static fromHex(Ljava/lang/String;IIZ)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;IIZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static fromHexOrDefault(Ljava/lang/String;J)J
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/datadog/trace/api/DDSpanId;->fromHex(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    return-wide p1
.end method

.method public static toHexString(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toHexStringPadded(J)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    invoke-static {p0, p1, v0}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->toHexStringPadded(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toString(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
