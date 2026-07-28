.class public final enum Lcom/google/firebase/perf/util/d;
.super Lcom/google/firebase/perf/util/StorageUnit;
.source "SourceFile"


# virtual methods
.method public final convert(JLcom/google/firebase/perf/util/StorageUnit;)J
    .locals 0

    invoke-virtual {p3, p1, p2}, Lcom/google/firebase/perf/util/StorageUnit;->toGigabytes(J)J

    move-result-wide p1

    return-wide p1
.end method
