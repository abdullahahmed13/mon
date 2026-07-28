.class public final Lkotlinx/serialization/protobuf/internal/b;
.super Lkotlinx/serialization/protobuf/internal/l;
.source "SourceFile"


# instance fields
.field public final l:J


# direct methods
.method public constructor <init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;JLkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-direct {p0, p1, p2, p5}, Lkotlinx/serialization/protobuf/internal/l;-><init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iput-wide p3, p0, Lkotlinx/serialization/protobuf/internal/b;->l:J

    return-void
.end method


# virtual methods
.method public final K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 2

    const/4 p1, 0x2

    rem-int/2addr p2, p1

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/b;->l:J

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
