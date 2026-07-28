.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context$Extracted;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Extracted"
.end annotation


# virtual methods
.method public abstract getCfConnectingIp()Ljava/lang/String;
.end method

.method public abstract getCfConnectingIpv6()Ljava/lang/String;
.end method

.method public abstract getCustomIpHeader()Ljava/lang/String;
.end method

.method public abstract getFastlyClientIp()Ljava/lang/String;
.end method

.method public abstract getForwarded()Ljava/lang/String;
.end method

.method public abstract getForwardedFor()Ljava/lang/String;
.end method

.method public abstract getTerminatedContextLinks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTrueClientIp()Ljava/lang/String;
.end method

.method public abstract getUserAgent()Ljava/lang/String;
.end method

.method public abstract getXClientIp()Ljava/lang/String;
.end method

.method public abstract getXClusterClientIp()Ljava/lang/String;
.end method

.method public abstract getXForwarded()Ljava/lang/String;
.end method

.method public abstract getXForwardedFor()Ljava/lang/String;
.end method

.method public abstract getXForwardedHost()Ljava/lang/String;
.end method

.method public abstract getXForwardedPort()Ljava/lang/String;
.end method

.method public abstract getXForwardedProto()Ljava/lang/String;
.end method

.method public abstract getXRealIp()Ljava/lang/String;
.end method
