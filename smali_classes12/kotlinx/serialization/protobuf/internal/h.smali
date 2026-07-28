.class public final Lkotlinx/serialization/protobuf/internal/h;
.super Lkotlinx/serialization/protobuf/internal/l;
.source "SourceFile"


# instance fields
.field public final l:J

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;JLkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-direct {p0, p1, p2, p5}, Lkotlinx/serialization/protobuf/internal/l;-><init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iput-wide p3, p0, Lkotlinx/serialization/protobuf/internal/h;->l:J

    return-void
.end method


# virtual methods
.method public final H0(J)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x4c2d

    cmp-long v0, p1, v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lah3/b;

    iget-object p1, p1, Lah3/b;->b:Lzg3/e;

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/h;->l:J

    const-wide/32 v2, 0x7fffffff

    and-long v4, v0, v2

    long-to-int p2, v4

    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v4, p1}, Ls73/f;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;Lzg3/e;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ls73/f;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v6

    and-long/2addr v6, v2

    long-to-int v6, v6

    if-ne v6, p2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Lwg3/j;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "Cannot find a subclass of "

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " annotated with @ProtoNumber("

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-long/2addr v0, v2

    long-to-int v0, v0

    const-string v1, ")."

    invoke-static {p2, v1, v0}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-super {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->H0(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final K0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 0

    if-nez p2, :cond_0

    const-wide/16 p1, 0x4c2d

    return-wide p1

    :cond_0
    const/4 p2, 0x0

    invoke-static {p1, p2}, Ls73/f;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    return-wide p1
.end method

.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;
    .locals 6

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/f;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lah3/b;

    invoke-direct {v0, v2, v1, p1}, Lkotlinx/serialization/protobuf/internal/l;-><init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "Implementation of oneOf type "

    if-ne v1, v2, :cond_4

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementAnnotations(I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lah3/e;

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lah3/e;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lah3/e;->number()I

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " should have @ProtoNumber annotation"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " should contain only 1 element, but get "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 1

    iget-boolean p1, p0, Lkotlinx/serialization/protobuf/internal/h;->m:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/h;->m:Z

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean p1, p0, Lkotlinx/serialization/protobuf/internal/h;->n:Z

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/h;->n:Z

    return v0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method
