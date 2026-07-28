.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$BinarySetter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BinarySetter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter<",
        "TC;>;"
    }
.end annotation


# virtual methods
.method public abstract set(Ljava/lang/Object;Ljava/lang/String;[B)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Ljava/lang/String;",
            "[B)V"
        }
    .end annotation
.end method
