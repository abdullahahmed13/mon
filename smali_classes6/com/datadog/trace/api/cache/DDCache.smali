.class public interface abstract Lcom/datadog/trace/api/cache/DDCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract clear()V
.end method

.method public abstract computeIfAbsent(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "TK;+TV;>;)TV;"
        }
    .end annotation
.end method

.method public abstract visit(Lcom/datadog/android/trace/internal/compat/function/BiConsumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/trace/internal/compat/function/BiConsumer<",
            "TK;TV;>;)V"
        }
    .end annotation
.end method
