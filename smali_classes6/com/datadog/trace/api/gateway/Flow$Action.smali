.class public interface abstract Lcom/datadog/trace/api/gateway/Flow$Action;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/gateway/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;,
        Lcom/datadog/trace/api/gateway/Flow$Action$Noop;
    }
.end annotation


# virtual methods
.method public abstract isBlocking()Z
.end method
