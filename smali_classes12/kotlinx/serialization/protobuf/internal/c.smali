.class public final Lkotlinx/serialization/protobuf/internal/c;
.super Lkotlinx/serialization/protobuf/internal/d;
.source "SourceFile"


# virtual methods
.method public final H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 2

    const/4 p1, 0x2

    rem-int/2addr p2, p1

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/d;->i:J

    if-nez p2, :cond_0

    invoke-static {v0, v1}, Ls73/f;->k(J)Lah3/d;

    move-result-object p1

    invoke-virtual {p1}, Lah3/d;->a()J

    move-result-wide p1

    const/4 v0, 0x1

    int-to-long v0, v0

    or-long/2addr p1, v0

    return-wide p1

    :cond_0
    invoke-static {v0, v1}, Ls73/f;->k(J)Lah3/d;

    move-result-object p2

    invoke-virtual {p2}, Lah3/d;->a()J

    move-result-wide v0

    int-to-long p1, p1

    or-long/2addr p1, v0

    return-wide p1
.end method
