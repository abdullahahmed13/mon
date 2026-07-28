.class public abstract Lcom/datadog/trace/monitor/Recording;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    invoke-virtual {p0}, Lcom/datadog/trace/monitor/Recording;->stop()V

    return-void
.end method

.method public abstract flush()V
.end method

.method public abstract reset()V
.end method

.method public abstract start()Lcom/datadog/trace/monitor/Recording;
.end method

.method public abstract stop()V
.end method
