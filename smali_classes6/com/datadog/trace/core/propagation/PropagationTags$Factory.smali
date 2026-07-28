.class public interface abstract Lcom/datadog/trace/core/propagation/PropagationTags$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/PropagationTags;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation


# virtual methods
.method public abstract empty()Lcom/datadog/trace/core/propagation/PropagationTags;
.end method

.method public abstract fromHeaderValue(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;
.end method
