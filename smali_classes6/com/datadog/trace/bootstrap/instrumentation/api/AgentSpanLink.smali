.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;
    }
.end annotation


# static fields
.field public static final DEFAULT_FLAGS:B = 0x0t

.field public static final SAMPLED_FLAG:B = 0x1t


# virtual methods
.method public abstract attributes()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;
.end method

.method public abstract spanId()J
.end method

.method public abstract traceFlags()B
.end method

.method public abstract traceId()Lcom/datadog/trace/api/DDTraceId;
.end method

.method public abstract traceState()Ljava/lang/String;
.end method
