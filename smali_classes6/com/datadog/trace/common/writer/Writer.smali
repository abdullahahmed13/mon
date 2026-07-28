.class public interface abstract Lcom/datadog/trace/common/writer/Writer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract close()V
.end method

.method public abstract flush()Z
.end method

.method public abstract incrementDropCounts(I)V
.end method

.method public abstract start()V
.end method

.method public abstract write(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;)V"
        }
    .end annotation
.end method
