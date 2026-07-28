.class public final Lcom/datadog/trace/api/cache/DDCaches;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newFixedSizeCache(I)Lcom/datadog/trace/api/cache/DDCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/datadog/trace/api/cache/DDCache<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/trace/api/cache/FixedSizeCache$ObjectHash;

    invoke-direct {v0, p0}, Lcom/datadog/trace/api/cache/FixedSizeCache$ObjectHash;-><init>(I)V

    return-object v0
.end method

.method public static newFixedSizePartialKeyCache(I)Lcom/datadog/trace/api/cache/DDPartialKeyCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;

    invoke-direct {v0, p0}, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;-><init>(I)V

    return-object v0
.end method
