.class final Lcom/datadog/trace/api/cache/FixedSizeCache$IdentityHash;
.super Lcom/datadog/trace/api/cache/FixedSizeCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/cache/FixedSizeCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IdentityHash"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/datadog/trace/api/cache/FixedSizeCache<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/trace/api/cache/FixedSizeCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;Lcom/datadog/trace/api/Pair;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/datadog/trace/api/Pair<",
            "TK;TV;>;)Z"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/datadog/trace/api/Pair;->getLeft()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hash(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    shl-int/lit8 v0, p1, 0x7

    sub-int/2addr p1, v0

    return p1
.end method
