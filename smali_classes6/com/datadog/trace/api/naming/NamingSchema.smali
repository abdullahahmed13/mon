.class public interface abstract Lcom/datadog/trace/api/naming/NamingSchema;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/naming/NamingSchema$ForServer;,
        Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;,
        Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;,
        Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;,
        Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;,
        Lcom/datadog/trace/api/naming/NamingSchema$ForClient;,
        Lcom/datadog/trace/api/naming/NamingSchema$ForCache;
    }
.end annotation


# virtual methods
.method public abstract allowInferredServices()Z
.end method

.method public abstract cache()Lcom/datadog/trace/api/naming/NamingSchema$ForCache;
.end method

.method public abstract client()Lcom/datadog/trace/api/naming/NamingSchema$ForClient;
.end method

.method public abstract cloud()Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;
.end method

.method public abstract database()Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;
.end method

.method public abstract messaging()Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;
.end method

.method public abstract peerService()Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;
.end method

.method public abstract server()Lcom/datadog/trace/api/naming/NamingSchema$ForServer;
.end method
