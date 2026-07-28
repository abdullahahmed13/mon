.class public Lkotlinx/serialization/protobuf/internal/l;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/encoding/Decoder;
.implements Lkotlinx/serialization/encoding/c;


# instance fields
.field public final d:Lah3/b;

.field public final e:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

.field public final f:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final g:[I

.field public h:Ljava/util/HashMap;

.field public i:Ljava/util/HashMap;

.field public j:Z

.field public final k:Lkotlinx/serialization/internal/w;


# direct methods
.method public constructor <init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/m;-><init>(I)V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lah3/b;

    iput-object p2, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    iput-object p3, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance p1, Lkotlinx/serialization/internal/w;

    new-instance v0, Laa2/c;

    const-class v3, Lkotlinx/serialization/protobuf/internal/l;

    const-string v4, "readIfAbsent"

    const/4 v1, 0x2

    const-string v5, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    const/4 v6, 0x0

    const/16 v7, 0x17

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, p3, v0}, Lkotlinx/serialization/internal/w;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, v2, Lkotlinx/serialization/protobuf/internal/l;->k:Lkotlinx/serialization/internal/w;

    invoke-interface {p3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result p1

    const/16 p2, 0x20

    if-ge p1, p2, :cond_3

    add-int/lit8 p2, p1, 0x1

    new-array v0, p2, [I

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, p2, :cond_0

    const/4 v4, -0x1

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_1
    if-ge p2, p1, :cond_2

    invoke-static {p3, p2, v1}, Ls73/f;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I

    move-result v3

    if-gt v3, p1, :cond_1

    const/4 v4, -0x2

    if-eq v3, v4, :cond_1

    aput p2, v0, v3

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p3, p1}, Lkotlinx/serialization/protobuf/internal/l;->L0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    return-void

    :cond_2
    iput-object v0, v2, Lkotlinx/serialization/protobuf/internal/l;->g:[I

    return-void

    :cond_3
    invoke-virtual {p0, p3, p1}, Lkotlinx/serialization/protobuf/internal/l;->L0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    return-void
.end method


# virtual methods
.method public final B0(Lwg3/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    :try_start_0
    instance-of v0, p1, Lkotlinx/serialization/internal/r0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->J0(Lwg3/b;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwg3/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/internal/i;->c:Lkotlinx/serialization/internal/i;

    iget-object v1, v1, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p2, [B

    invoke-virtual {p0, p2}, Lkotlinx/serialization/protobuf/internal/l;->I0([B)[B

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Lkotlinx/serialization/internal/a;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lkotlinx/serialization/internal/a;

    invoke-virtual {v0, p0, p2}, Lkotlinx/serialization/internal/a;->f(Lkotlinx/serialization/encoding/Decoder;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-interface {p1, p0}, Lwg3/b;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v0

    invoke-interface {p1}, Lwg3/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Error while decoding "

    if-nez v2, :cond_7

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v2

    sget-object v5, Lyg3/l;->b:Lyg3/l;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, Lyg3/l;->c:Lyg3/l;

    const-wide/32 v6, 0x7fffffff

    if-eqz v2, :cond_4

    invoke-interface {p1}, Lwg3/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error while decoding index "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-long/2addr v0, v6

    long-to-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in repeated field of "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lwg3/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    :goto_1
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    and-long/2addr v0, v6

    long-to-int v0, v0

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v1, v0, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    const-string v0, "key"

    goto :goto_2

    :cond_5
    const-string v0, "value"

    :goto_2
    const-string v2, " of index "

    const-string v3, " in map field of "

    invoke-static {v4, v0, v2, v1, v3}, Lff/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Lwg3/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lwg3/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at proto number "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-long/2addr v0, v6

    long-to-int p1, v0

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    new-instance v0, Lkotlinx/serialization/protobuf/internal/m;

    invoke-direct {v0, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final C0(J)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(J)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    new-instance p2, Lwg3/j;

    const-string v0, "Unexpected boolean value: "

    invoke-static {p1, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final D0(J)D
    .locals 5

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lkotlin/jvm/internal/DoubleCompanionObject;->a:Lkotlin/jvm/internal/DoubleCompanionObject;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->k()D

    move-result-wide p1
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception v0

    new-instance v1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error while decoding proto number "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/32 v3, 0x7fffffff

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final E0(J)F
    .locals 5

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->a:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->l()F

    move-result p1
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    new-instance v1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error while decoding proto number "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/32 v3, 0x7fffffff

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final F0(J)I
    .locals 5

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lah3/d;->DEFAULT:Lah3/d;

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d(Lah3/d;)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p1, p2}, Ls73/f;->k(J)Lah3/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->m(Lah3/d;)I

    move-result p1
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    new-instance v1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error while decoding proto number "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/32 v3, 0x7fffffff

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final G0(J)J
    .locals 5

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lah3/d;->DEFAULT:Lah3/d;

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e(Lah3/d;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-static {p1, p2}, Ls73/f;->k(J)Lah3/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->o(Lah3/d;)J

    move-result-wide p1
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception v0

    new-instance v1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error while decoding proto number "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/32 v3, 0x7fffffff

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public H0(J)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lah3/d;->DEFAULT:Lah3/d;

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d(Lah3/d;)I

    move-result v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->c(I)V

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    check-cast v1, Lfu2/a;

    iget v2, v1, Lfu2/a;->c:I

    add-int v3, v2, v0

    sget-object v4, Lkotlin/collections/AbstractList;->Companion:Lkotlin/collections/AbstractList$Companion;

    iget-object v5, v1, Lfu2/a;->a:[B

    array-length v6, v5

    invoke-virtual {v4, v2, v3, v6}, Lkotlin/collections/AbstractList$Companion;->checkBoundsIndexes$kotlin_stdlib(III)V

    new-instance v4, Ljava/lang/String;

    sub-int/2addr v3, v2

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v2, v3, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, v1, Lfu2/a;->c:I

    add-int/2addr v2, v0

    iput v2, v1, Lfu2/a;->c:I

    return-object v4

    :cond_0
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->q()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    new-instance v1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error while decoding proto number "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/32 v3, 0x7fffffff

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final I0([B)[B
    .locals 6

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x4c2c

    cmp-long v2, v0, v2

    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    if-nez v2, :cond_0

    :try_start_0
    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->j()[B

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->i()[B

    move-result-object v0
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1, v0}, Lkotlin/collections/g;->t([B[B)[B

    move-result-object p1

    return-object p1

    :goto_1
    new-instance v2, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error while decoding proto number "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/32 v4, 0x7fffffff

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final J0(Lwg3/b;Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 3

    check-cast p1, Lkotlinx/serialization/internal/r0;

    new-instance v0, Lkotlinx/serialization/internal/q0;

    iget-object v1, p1, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/KSerializer;

    iget-object p1, p1, Lkotlinx/serialization/internal/r0;->b:Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lkotlinx/serialization/internal/q0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    instance-of p1, p2, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    check-cast p2, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    :cond_1
    new-instance p1, Lkotlinx/serialization/internal/d;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {p1, p0, v1}, Lkotlinx/serialization/internal/a;->f(Lkotlinx/serialization/encoding/Decoder;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/x;->a(I)I

    move-result p2

    const/16 v0, 0x10

    if-ge p2, v0, :cond_2

    move p2, v0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 0

    invoke-static {p1, p2}, Ls73/f;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    return-wide p1
.end method

.method public final L0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, p2, v1}, Ljava/util/HashMap;-><init>(IF)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, p2, :cond_3

    invoke-static {p1, v3, v2}, Ls73/f;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I

    move-result v5

    const/4 v6, -0x2

    if-ne v5, v6, :cond_2

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    iget-object v6, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lah3/b;

    iget-object v6, v6, Lah3/b;->b:Lzg3/e;

    invoke-static {v5, v6}, Ls73/f;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;Lzg3/e;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v7, v2}, Ls73/f;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v7

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    invoke-static {p1, v3, v2}, Ls73/f;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-lez v4, :cond_4

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v4, v1}, Ljava/util/HashMap;-><init>(IF)V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->i:Ljava/util/HashMap;

    :cond_4
    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->h:Ljava/util/HashMap;

    return-void
.end method

.method public beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;
    .locals 14

    move-object v6, p1

    iget-object v7, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-wide/32 v8, 0x7fffffff

    :try_start_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v0

    sget-object v1, Lyg3/l;->b:Lyg3/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lah3/b;

    const/4 v5, 0x1

    const-wide/16 v10, 0x4c2c

    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v12

    invoke-interface {v7}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_0

    cmp-long v0, v12, v10

    if-eqz v0, :cond_0

    :try_start_2
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v12, v13}, Ls90/b0;->i(Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;J)Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->r()I

    new-instance v1, Lkotlinx/serialization/protobuf/internal/s;

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lah3/b;

    sget-object v0, Lah3/d;->DEFAULT:Lah3/d;

    invoke-virtual {v0}, Lah3/d;->a()J

    move-result-wide v10

    int-to-long v4, v5

    or-long/2addr v4, v10

    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/s;-><init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;JLkotlinx/serialization/descriptors/SerialDescriptor;)V
    :try_end_2
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :try_start_3
    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/protobuf/internal/k;

    sget-object v1, Lkotlinx/serialization/protobuf/internal/k;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/k;
    :try_end_3
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :try_start_4
    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0}, Ls73/f;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->f()Lfu2/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;-><init>(Lfu2/a;)V

    new-instance v1, Lkotlinx/serialization/protobuf/internal/i;

    invoke-direct {v1, v4, v0, p1}, Lkotlinx/serialization/protobuf/internal/l;-><init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    :try_end_4
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_4 .. :try_end_4} :catch_0

    return-object v1

    :cond_1
    :try_start_5
    new-instance v1, Lkotlinx/serialization/protobuf/internal/s;

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lah3/b;

    move-wide v4, v12

    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/s;-><init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;JLkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v1

    :catch_1
    move-exception v0

    move-object v6, p1

    goto/16 :goto_2

    :cond_2
    sget-object v1, Lyg3/l;->a:Lyg3/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lyg3/l;->d:Lyg3/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, v0, Lyg3/d;

    if-eqz v1, :cond_4

    :cond_3
    move-object v6, p1

    goto :goto_1

    :cond_4
    sget-object v1, Lyg3/l;->c:Lyg3/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lkotlinx/serialization/protobuf/internal/b;

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lah3/b;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v4

    cmp-long v0, v4, v10

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->g()Lfu2/a;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->f()Lfu2/a;

    move-result-object v0

    :goto_0
    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    invoke-direct {v3, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;-><init>(Lfu2/a;)V

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v4
    :try_end_5
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_5 .. :try_end_5} :catch_1

    move-object v6, p1

    :try_start_6
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/b;-><init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;JLkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v1

    :cond_6
    move-object v6, p1

    new-instance v0, Lwg3/j;

    const-string v1, "Primitives are not supported at top-level"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    invoke-static {v1, v2}, Ls73/f;->q(J)Z

    move-result v0

    if-eqz v0, :cond_9

    and-long v10, v1, v8

    long-to-int v0, v10

    sub-int/2addr v0, v5

    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/l;->i:Ljava/util/HashMap;

    if-eqz v4, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-wide v4, 0xfffffff00000000L

    and-long/2addr v1, v4

    int-to-long v4, v0

    or-long/2addr v1, v4

    :cond_8
    move-wide v4, v1

    new-instance v1, Lkotlinx/serialization/protobuf/internal/h;

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lah3/b;

    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/h;-><init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;JLkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v1

    :cond_9
    new-instance v0, Lkotlinx/serialization/protobuf/internal/l;

    invoke-static {v3, v1, v2}, Ls90/b0;->i(Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;J)Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    move-result-object v1

    invoke-direct {v0, v4, v1, p1}, Lkotlinx/serialization/protobuf/internal/l;-><init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    :try_end_6
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_6 .. :try_end_6} :catch_0

    return-object v0

    :goto_2
    new-instance v1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fail to begin structure for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " at proto number "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v3

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final decodeBoolean()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->C0(J)Z

    move-result v0

    return v0
.end method

.method public final decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->C0(J)Z

    move-result p1

    return p1
.end method

.method public final decodeByte()B
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->F0(J)I

    move-result v0

    int-to-byte v0, v0

    return v0
.end method

.method public final decodeByteElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)B
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(J)I

    move-result p1

    int-to-byte p1, p1

    return p1
.end method

.method public final decodeChar()C
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->F0(J)I

    move-result v0

    int-to-char v0, v0

    return v0
.end method

.method public final decodeCharElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)C
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(J)I

    move-result p1

    int-to-char p1, p1

    return p1
.end method

.method public final decodeCollectionSize(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public final decodeDouble()D
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->D0(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->D0(J)D

    move-result-wide p1

    return-wide p1
.end method

.method public decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 7

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->r()I

    move-result v1
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->k:Lkotlinx/serialization/internal/w;

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    :try_start_1
    invoke-virtual {v2}, Lkotlinx/serialization/internal/w;->b()I

    move-result p1

    return p1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_6

    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/l;->g:[I

    if-eqz v4, :cond_2

    if-ltz v1, :cond_1

    array-length v5, v4

    if-ge v1, v5, :cond_1

    aget v4, v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/l;->h:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    if-ne v4, v3, :cond_4

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->s()V

    goto :goto_0

    :cond_4
    invoke-static {p1, v4}, Ls73/f;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ls73/f;->q(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->i:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v2, v4}, Lkotlinx/serialization/internal/w;->a(I)V

    return v4

    :cond_6
    new-instance v0, Lwg3/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0 is not allowed as the protobuf field number in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", the input bytes may have been corrupted"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lkotlinx/serialization/protobuf/internal/m; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    new-instance v1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fail to get element index for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final decodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->F0(J)I

    move-result v0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    if-ltz v0, :cond_0

    invoke-static {p1, v0, v2}, Ls73/f;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I

    move-result v1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-static {p1, v3, v2}, Ls73/f;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I

    move-result v4

    if-ne v4, v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not among valid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enum proto numbers"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final decodeFloat()F
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->E0(J)F

    move-result v0

    return v0
.end method

.method public final decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->E0(J)F

    move-result p1

    return p1
.end method

.method public final decodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->i()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/m;->l(J)V

    return-object p0
.end method

.method public final decodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    check-cast p1, Lkotlinx/serialization/internal/l0;

    invoke-virtual {p1, p2}, Lkotlinx/serialization/internal/l0;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/m;->l(J)V

    return-object p0
.end method

.method public final decodeInt()I
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->F0(J)I

    move-result v0

    return v0
.end method

.method public final decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(J)I

    move-result p1

    return p1
.end method

.method public final decodeLong()J
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->G0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->G0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final decodeNotNullMark()Z
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/l;->j:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final decodeNull()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->l(J)V

    iget-boolean p1, p0, Lkotlinx/serialization/protobuf/internal/l;->j:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/protobuf/internal/l;->B0(Lwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final decodeSequentially()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->l(J)V

    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/protobuf/internal/l;->B0(Lwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final decodeSerializableValue(Lwg3/b;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/serialization/protobuf/internal/l;->B0(Lwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final decodeShort()S
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->F0(J)I

    move-result v0

    int-to-short v0, v0

    return v0
.end method

.method public final decodeShortElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(J)I

    move-result p1

    int-to-short p1, p1

    return p1
.end method

.method public final decodeString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->H0(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->H0(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    return-void
.end method

.method public final getSerializersModule()Lzg3/e;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lah3/b;

    iget-object v0, v0, Lah3/b;->b:Lzg3/e;

    return-object v0
.end method
