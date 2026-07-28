.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$BinaryContextVisitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BinaryContextVisitor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor<",
        "TC;>;"
    }
.end annotation


# virtual methods
.method public abstract forEachKey(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$BinaryKeyClassifier;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$BinaryKeyClassifier;",
            ")V"
        }
    .end annotation
.end method
