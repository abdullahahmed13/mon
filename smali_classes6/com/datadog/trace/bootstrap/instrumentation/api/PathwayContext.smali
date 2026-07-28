.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DATADOG_KEY:Ljava/lang/String; = "_datadog"

.field public static final PROPAGATION_KEY:Ljava/lang/String; = "dd-pathway-ctx"

.field public static final PROPAGATION_KEY_BASE64:Ljava/lang/String; = "dd-pathway-ctx-base64"


# virtual methods
.method public abstract encode()[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getHash()J
.end method

.method public abstract getSavedStats()Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;
.end method

.method public abstract isStarted()Z
.end method

.method public abstract saveStats(Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;)V
.end method

.method public abstract setCheckpoint(Ljava/util/LinkedHashMap;Lcom/datadog/android/trace/internal/compat/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/android/trace/internal/compat/function/Consumer<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCheckpoint(Ljava/util/LinkedHashMap;Lcom/datadog/android/trace/internal/compat/function/Consumer;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/android/trace/internal/compat/function/Consumer<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;",
            ">;J)V"
        }
    .end annotation
.end method

.method public abstract setCheckpoint(Ljava/util/LinkedHashMap;Lcom/datadog/android/trace/internal/compat/function/Consumer;JJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/android/trace/internal/compat/function/Consumer<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/StatsPoint;",
            ">;JJ)V"
        }
    .end annotation
.end method

.method public abstract strEncode()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
