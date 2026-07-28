.class public final Lcom/datadog/android/okhttp/internal/utils/SpanSamplingIdProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001b\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/utils/SpanSamplingIdProvider;",
        "",
        "()V",
        "provideId",
        "Lkotlin/ULong;",
        "span",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "provideId-I7RO_PI",
        "(Lcom/datadog/android/trace/api/span/DatadogSpan;)J",
        "dd-sdk-android-okhttp_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/android/okhttp/internal/utils/SpanSamplingIdProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/okhttp/internal/utils/SpanSamplingIdProvider;

    invoke-direct {v0}, Lcom/datadog/android/okhttp/internal/utils/SpanSamplingIdProvider;-><init>()V

    sput-object v0, Lcom/datadog/android/okhttp/internal/utils/SpanSamplingIdProvider;->INSTANCE:Lcom/datadog/android/okhttp/internal/utils/SpanSamplingIdProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideId-I7RO_PI(Lcom/datadog/android/trace/api/span/DatadogSpan;)J
    .locals 5
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p1

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getTags()Ljava/util/Map;

    move-result-object v0

    const-string v1, "session_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/16 v3, 0x2d

    const/4 v4, 0x0

    aput-char v3, v1, v4

    const/4 v3, 0x6

    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Lkotlin/ULong;

    invoke-direct {v2, v0, v1}, Lkotlin/ULong;-><init>(J)V

    :cond_1
    if-eqz v2, :cond_2

    iget-wide v0, v2, Lkotlin/ULong;->a:J

    return-wide v0

    :cond_2
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    move-result-object p1

    invoke-interface {p1}, Lcom/datadog/android/trace/api/trace/DatadogTraceId;->toLong()J

    move-result-wide v0

    sget-object p1, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    return-wide v0
.end method
