.class public final Lkotlinx/serialization/protobuf/internal/f;
.super Lkotlinx/serialization/protobuf/internal/l;
.source "SourceFile"


# instance fields
.field public l:Z


# virtual methods
.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;
    .locals 4

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v0

    sget-object v1, Lyg3/l;->a:Lyg3/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lyg3/l;->d:Lyg3/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v0, v0, Lyg3/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lwg3/j;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be directly child of oneof element"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x4c2c

    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object p0

    :cond_2
    invoke-static {v0, v1}, Ls73/f;->q(J)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lkotlinx/serialization/protobuf/internal/l;

    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    invoke-static {v3, v0, v1}, Ls90/b0;->i(Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;J)Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lah3/b;

    invoke-direct {v2, v1, v0, p1}, Lkotlinx/serialization/protobuf/internal/l;-><init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v2

    :cond_3
    new-instance p1, Lwg3/j;

    const-string v0, "An oneof element cannot be directly child of another oneof element"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    iget-boolean p1, p0, Lkotlinx/serialization/protobuf/internal/f;->l:Z

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlinx/serialization/protobuf/internal/f;->l:Z

    const/4 p1, 0x0

    return p1
.end method
