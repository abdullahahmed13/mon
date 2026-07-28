.class public interface abstract Lcom/datadog/trace/api/internal/TraceSegment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/internal/TraceSegment$NoOp;
    }
.end annotation


# virtual methods
.method public abstract effectivelyBlocked()V
.end method

.method public abstract setDataCurrent(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract setDataTop(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public setTagCurrent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, p1, p2, v0}, Lcom/datadog/trace/api/internal/TraceSegment;->setTagCurrent(Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public abstract setTagCurrent(Ljava/lang/String;Ljava/lang/Object;Z)V
.end method

.method public setTagTop(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, p1, p2, v0}, Lcom/datadog/trace/api/internal/TraceSegment;->setTagTop(Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public abstract setTagTop(Ljava/lang/String;Ljava/lang/Object;Z)V
.end method
