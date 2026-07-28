.class public interface abstract Lcom/datadog/trace/api/cache/DDPartialKeyCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;,
        Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;,
        Lcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;
    }
.end annotation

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

.method public abstract computeIfAbsent(Ljava/lang/Object;IILcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;II",
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher<",
            "TK;>;",
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator<",
            "TK;TV;>;",
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer<",
            "TK;+TV;>;)TV;"
        }
    .end annotation
.end method
