.class public interface abstract Lcom/datadog/trace/api/metrics/SpanMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final NOOP:Lcom/datadog/trace/api/metrics/SpanMetrics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/api/metrics/SpanMetrics$1;

    invoke-direct {v0}, Lcom/datadog/trace/api/metrics/SpanMetrics$1;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/metrics/SpanMetrics;->NOOP:Lcom/datadog/trace/api/metrics/SpanMetrics;

    return-void
.end method


# virtual methods
.method public abstract onSpanCreated()V
.end method

.method public abstract onSpanFinished()V
.end method
