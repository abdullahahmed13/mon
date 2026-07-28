.class public final Lcom/google/common/base/t2;
.super Lcom/google/common/base/Ticker;
.source "SourceFile"


# virtual methods
.method public final read()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
