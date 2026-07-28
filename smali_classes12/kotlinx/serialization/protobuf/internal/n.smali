.class public Lkotlinx/serialization/protobuf/internal/n;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/encoding/Encoder;
.implements Lkotlinx/serialization/encoding/CompositeEncoder;


# instance fields
.field public d:Lkotlinx/serialization/protobuf/internal/p;

.field public final e:Lah3/b;

.field public final f:Le31/o;

.field public final g:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(Lah3/b;Le31/o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/m;-><init>(I)V

    sget-object v0, Lkotlinx/serialization/protobuf/internal/p;->NOT_NULL:Lkotlinx/serialization/protobuf/internal/p;

    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/n;->d:Lkotlinx/serialization/protobuf/internal/p;

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/n;->e:Lah3/b;

    iput-object p2, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    iput-object p3, p0, Lkotlinx/serialization/protobuf/internal/n;->g:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public static I0(Lyg3/k;)Z
    .locals 1

    sget-object v0, Lyg3/l;->c:Lyg3/l;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lyg3/l;->b:Lyg3/l;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final B0(DJ)V
    .locals 4

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p3, v0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    if-nez v0, :cond_0

    iget-object p3, v1, Le31/o;->b:Ljava/lang/Object;

    check-cast p3, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->d(J)V

    return-void

    :cond_0
    const-wide/32 v2, 0x7fffffff

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lkotlinx/serialization/protobuf/internal/k;->i64:Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {p4, p3}, Lkotlinx/serialization/protobuf/internal/k;->c(I)I

    move-result p3

    iget-object p4, v1, Le31/o;->b:Ljava/lang/Object;

    check-cast p4, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {v1, p4, p3}, Le31/o;->c(Le31/o;Lkotlinx/serialization/protobuf/internal/a;I)V

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p1

    invoke-virtual {p4, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->d(J)V

    return-void
.end method

.method public final C0(FJ)V
    .locals 4

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p2, v0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    if-nez v0, :cond_0

    iget-object p2, v1, Le31/o;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lkotlinx/serialization/protobuf/internal/a;->c(I)V

    return-void

    :cond_0
    const-wide/32 v2, 0x7fffffff

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lkotlinx/serialization/protobuf/internal/k;->i32:Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {p3, p2}, Lkotlinx/serialization/protobuf/internal/k;->c(I)I

    move-result p2

    iget-object p3, v1, Le31/o;->b:Ljava/lang/Object;

    check-cast p3, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {v1, p3, p2}, Le31/o;->c(Le31/o;Lkotlinx/serialization/protobuf/internal/a;I)V

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lkotlinx/serialization/protobuf/internal/a;->c(I)V

    return-void
.end method

.method public final D0(IJ)V
    .locals 4

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p2, v0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    if-nez v0, :cond_0

    iget-object p2, v1, Le31/o;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {v1, p2, p1}, Le31/o;->c(Le31/o;Lkotlinx/serialization/protobuf/internal/a;I)V

    return-void

    :cond_0
    const-wide/32 v2, 0x7fffffff

    and-long/2addr v2, p2

    long-to-int v0, v2

    invoke-static {p2, p3}, Ls73/f;->k(J)Lah3/d;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lah3/d;->FIXED:Lah3/d;

    if-ne p2, p3, :cond_1

    sget-object p3, Lkotlinx/serialization/protobuf/internal/k;->i32:Lkotlinx/serialization/protobuf/internal/k;

    goto :goto_0

    :cond_1
    sget-object p3, Lkotlinx/serialization/protobuf/internal/k;->VARINT:Lkotlinx/serialization/protobuf/internal/k;

    :goto_0
    invoke-virtual {p3, v0}, Lkotlinx/serialization/protobuf/internal/k;->c(I)I

    move-result p3

    iget-object v0, v1, Le31/o;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {v1, v0, p3}, Le31/o;->c(Le31/o;Lkotlinx/serialization/protobuf/internal/a;I)V

    invoke-virtual {v1, v0, p1, p2}, Le31/o;->b(Lkotlinx/serialization/protobuf/internal/a;ILah3/d;)V

    return-void
.end method

.method public final E0(JJ)V
    .locals 4

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lah3/d;->DEFAULT:Lah3/d;

    iget-object p2, v1, Le31/o;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/serialization/protobuf/internal/a;

    invoke-virtual {v1, p2, p3, p4, p1}, Le31/o;->d(Lkotlinx/serialization/protobuf/internal/a;JLah3/d;)V

    return-void

    :cond_0
    const-wide/32 v2, 0x7fffffff

    and-long/2addr v2, p1

    long-to-int v0, v2

    invoke-static {p1, p2}, Ls73/f;->k(J)Lah3/d;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lah3/d;->FIXED:Lah3/d;

    if-ne p1, p2, :cond_1

    sget-object p2, Lkotlinx/serialization/protobuf/internal/k;->i64:Lkotlinx/serialization/protobuf/internal/k;

    goto :goto_0

    :cond_1
    sget-object p2, Lkotlinx/serialization/protobuf/internal/k;->VARINT:Lkotlinx/serialization/protobuf/internal/k;

    :goto_0
    invoke-virtual {p2, v0}, Lkotlinx/serialization/protobuf/internal/k;->c(I)I

    move-result p2

    iget-object v0, v1, Le31/o;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {v1, v0, p2}, Le31/o;->c(Le31/o;Lkotlinx/serialization/protobuf/internal/a;I)V

    invoke-virtual {v1, v0, p3, p4, p1}, Le31/o;->d(Lkotlinx/serialization/protobuf/internal/a;JLah3/d;)V

    return-void
.end method

.method public F0(JLjava/lang/String;)V
    .locals 4

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Le31/o;->f([B)V

    return-void

    :cond_0
    const-wide/32 v2, 0x7fffffff

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    sget-object p3, Lkotlinx/serialization/protobuf/internal/k;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {p3, p1}, Lkotlinx/serialization/protobuf/internal/k;->c(I)I

    move-result p1

    iget-object p3, v1, Le31/o;->b:Ljava/lang/Object;

    check-cast p3, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {v1, p3, p1}, Le31/o;->c(Le31/o;Lkotlinx/serialization/protobuf/internal/a;I)V

    invoke-virtual {v1, p2}, Le31/o;->f([B)V

    return-void
.end method

.method public G0(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    return-void
.end method

.method public H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 0

    invoke-static {p1, p2}, Ls73/f;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    return-wide p1
.end method

.method public beginCollection(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/CompositeEncoder;
    .locals 12

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v0

    sget-object v1, Lyg3/l;->b:Lyg3/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v4

    const-wide v2, 0x100000000L

    and-long/2addr v2, v4

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0}, Ls73/f;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Lkotlinx/serialization/protobuf/internal/j;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v7

    iget-object v9, p0, Lkotlinx/serialization/protobuf/internal/n;->e:Lah3/b;

    iget-object v10, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    move-object v11, p1

    invoke-direct/range {v6 .. v11}, Lkotlinx/serialization/protobuf/internal/j;-><init>(JLah3/b;Le31/o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v6

    :cond_0
    move-object v8, p1

    const-wide/16 v2, 0x4c2c

    cmp-long p1, v4, v2

    if-nez p1, :cond_1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    iget-object v2, v0, Le31/o;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {v0, v2, p2}, Le31/o;->c(Le31/o;Lkotlinx/serialization/protobuf/internal/a;I)V

    :cond_1
    iget-object p2, p0, Lkotlinx/serialization/protobuf/internal/n;->g:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance v3, Lkotlinx/serialization/protobuf/internal/d;

    new-instance v9, Lkotlinx/serialization/protobuf/internal/a;

    invoke-direct {v9}, Lkotlinx/serialization/protobuf/internal/a;-><init>()V

    move-wide v6, v4

    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/n;->e:Lah3/b;

    iget-object v5, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    invoke-direct/range {v3 .. v9}, Lkotlinx/serialization/protobuf/internal/d;-><init>(Lah3/b;Le31/o;JLkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/protobuf/internal/a;)V

    return-object v3

    :cond_2
    move-wide v6, v4

    new-instance v3, Lkotlinx/serialization/protobuf/internal/t;

    move-wide v4, v6

    iget-object v6, p0, Lkotlinx/serialization/protobuf/internal/n;->e:Lah3/b;

    iget-object v7, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    invoke-direct/range {v3 .. v8}, Lkotlinx/serialization/protobuf/internal/t;-><init>(JLah3/b;Le31/o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v3

    :cond_3
    move-object v8, p1

    sget-object p1, Lyg3/l;->c:Lyg3/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance v0, Lkotlinx/serialization/protobuf/internal/c;

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast p1, [J

    iget p2, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    aget-wide v1, p1, p2

    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/n;->e:Lah3/b;

    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/d;-><init>(JLah3/b;Le31/o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v0

    :cond_4
    new-instance p1, Lwg3/j;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "This serial kind is not supported as collection: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;
    .locals 8

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v0

    sget-object v1, Lyg3/l;->b:Lyg3/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0}, Ls73/f;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v0

    const-wide v2, 0x100000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v1, Lkotlinx/serialization/protobuf/internal/j;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v2

    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/n;->e:Lah3/b;

    iget-object v5, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/j;-><init>(JLah3/b;Le31/o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v1

    :cond_0
    move-object v7, p1

    new-instance v2, Lkotlinx/serialization/protobuf/internal/t;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v3

    iget-object v5, p0, Lkotlinx/serialization/protobuf/internal/n;->e:Lah3/b;

    iget-object v6, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/protobuf/internal/t;-><init>(JLah3/b;Le31/o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v2

    :cond_1
    move-object v7, p1

    sget-object p1, Lyg3/l;->a:Lyg3/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lyg3/l;->d:Lyg3/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    instance-of p1, v0, Lyg3/d;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lyg3/l;->c:Lyg3/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance v2, Lkotlinx/serialization/protobuf/internal/c;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v3

    iget-object v5, p0, Lkotlinx/serialization/protobuf/internal/n;->e:Lah3/b;

    iget-object v6, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/protobuf/internal/d;-><init>(JLah3/b;Le31/o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v2

    :cond_3
    new-instance p1, Lwg3/j;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "This serial kind is not supported as structure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x4c2c

    cmp-long p1, v0, v2

    if-nez p1, :cond_5

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/n;->g:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    invoke-static {v0, v1}, Ls73/f;->q(J)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lkotlinx/serialization/protobuf/internal/g;

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/n;->e:Lah3/b;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    invoke-direct {p1, v0, v1, v7}, Lkotlinx/serialization/protobuf/internal/g;-><init>(Lah3/b;Le31/o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object p1

    :cond_6
    new-instance v2, Lkotlinx/serialization/protobuf/internal/d;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->d()J

    move-result-wide v3

    iget-object v5, p0, Lkotlinx/serialization/protobuf/internal/n;->e:Lah3/b;

    iget-object v6, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/protobuf/internal/d;-><init>(JLah3/b;Le31/o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v2
.end method

.method public final encodeBoolean(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/serialization/protobuf/internal/n;->D0(IJ)V

    return-void
.end method

.method public final encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->D0(IJ)V

    return-void
.end method

.method public final encodeByte(B)V
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/serialization/protobuf/internal/n;->D0(IJ)V

    return-void
.end method

.method public final encodeByteElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IB)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->D0(IJ)V

    return-void
.end method

.method public final encodeChar(C)V
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/serialization/protobuf/internal/n;->D0(IJ)V

    return-void
.end method

.method public final encodeCharElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IC)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->D0(IJ)V

    return-void
.end method

.method public final encodeDouble(D)V
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lkotlinx/serialization/protobuf/internal/n;->B0(DJ)V

    return-void
.end method

.method public final encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p4, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->B0(DJ)V

    return-void
.end method

.method public final encodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 5

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {p1, p2, v2}, Ls73/f;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I

    move-result p1

    const-wide/16 v2, 0x4c2c

    cmp-long p2, v0, v2

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    if-nez p2, :cond_0

    iget-object p2, v2, Le31/o;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {v2, p2, p1}, Le31/o;->c(Le31/o;Lkotlinx/serialization/protobuf/internal/a;I)V

    return-void

    :cond_0
    const-wide/32 v3, 0x7fffffff

    and-long/2addr v0, v3

    long-to-int p2, v0

    sget-object v0, Lah3/d;->DEFAULT:Lah3/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lah3/d;->FIXED:Lah3/d;

    if-ne v0, v1, :cond_1

    sget-object v1, Lkotlinx/serialization/protobuf/internal/k;->i32:Lkotlinx/serialization/protobuf/internal/k;

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlinx/serialization/protobuf/internal/k;->VARINT:Lkotlinx/serialization/protobuf/internal/k;

    :goto_0
    invoke-virtual {v1, p2}, Lkotlinx/serialization/protobuf/internal/k;->c(I)I

    move-result p2

    iget-object v1, v2, Le31/o;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {v2, v1, p2}, Le31/o;->c(Le31/o;Lkotlinx/serialization/protobuf/internal/a;I)V

    invoke-virtual {v2, v1, p1, v0}, Le31/o;->b(Lkotlinx/serialization/protobuf/internal/a;ILah3/d;)V

    return-void
.end method

.method public final encodeFloat(F)V
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/serialization/protobuf/internal/n;->C0(FJ)V

    return-void
.end method

.method public final encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->C0(FJ)V

    return-void
.end method

.method public encodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->i()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/m;->l(J)V

    return-object p0
.end method

.method public final encodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    check-cast p1, Lkotlinx/serialization/internal/l0;

    invoke-virtual {p1, p2}, Lkotlinx/serialization/internal/l0;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/m;->l(J)V

    return-object p0
.end method

.method public final encodeInt(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/serialization/protobuf/internal/n;->D0(IJ)V

    return-void
.end method

.method public final encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->D0(IJ)V

    return-void
.end method

.method public final encodeLong(J)V
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->E0(JJ)V

    return-void
.end method

.method public final encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/serialization/protobuf/internal/n;->E0(JJ)V

    return-void
.end method

.method public final encodeNotNullMark()V
    .locals 0

    return-void
.end method

.method public final encodeNull()V
    .locals 2

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/n;->d:Lkotlinx/serialization/protobuf/internal/p;

    sget-object v1, Lkotlinx/serialization/protobuf/internal/p;->ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/p;

    if-eq v0, v1, :cond_3

    sget-object v1, Lkotlinx/serialization/protobuf/internal/q;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, "\'null\' is not supported in ProtoBuf"

    goto :goto_0

    :cond_0
    const-string v0, "\'null\' is not allowed for not-null properties"

    goto :goto_0

    :cond_1
    const-string v0, "\'null\' is not supported for collection types in ProtoBuf"

    goto :goto_0

    :cond_2
    const-string v0, "\'null\' is not supported for optional properties in ProtoBuf"

    :goto_0
    new-instance v1, Lwg3/j;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method

.method public final encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V
    .locals 1

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isElementOptional(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/serialization/protobuf/internal/p;->OPTIONAL:Lkotlinx/serialization/protobuf/internal/p;

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/protobuf/internal/n;->I0(Lyg3/k;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/serialization/protobuf/internal/p;->COLLECTION:Lkotlinx/serialization/protobuf/internal/p;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlinx/serialization/protobuf/internal/p;->ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/p;

    :goto_0
    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/n;->d:Lkotlinx/serialization/protobuf/internal/p;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->l(J)V

    invoke-static {p0, p3, p4}, Lpf0/l;->n(Lkotlinx/serialization/encoding/Encoder;Lwg3/k;Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isElementOptional(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/serialization/protobuf/internal/p;->OPTIONAL:Lkotlinx/serialization/protobuf/internal/p;

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/serialization/protobuf/internal/n;->I0(Lyg3/k;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlinx/serialization/protobuf/internal/p;->COLLECTION:Lkotlinx/serialization/protobuf/internal/p;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/serialization/protobuf/internal/n;->I0(Lyg3/k;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/serialization/protobuf/internal/p;->ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/p;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlinx/serialization/protobuf/internal/p;->NOT_NULL:Lkotlinx/serialization/protobuf/internal/p;

    :goto_0
    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/n;->d:Lkotlinx/serialization/protobuf/internal/p;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->l(J)V

    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/protobuf/internal/n;->encodeSerializableValue(Lwg3/k;Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeSerializableValue(Lwg3/k;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p1, Lkotlinx/serialization/internal/r0;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlinx/serialization/internal/r0;

    new-instance v0, Lkotlinx/serialization/internal/q0;

    iget-object v1, p1, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/KSerializer;

    iget-object p1, p1, Lkotlinx/serialization/internal/r0;->b:Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lkotlinx/serialization/internal/q0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    new-instance p1, Lkotlinx/serialization/internal/c;

    invoke-interface {v0}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, Lkotlinx/serialization/internal/c;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {p0, p1, v1}, Lkotlinx/serialization/encoding/Encoder;->beginCollection(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, p1, v3, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/internal/i;->c:Lkotlinx/serialization/internal/i;

    iget-object v1, v1, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p2, [B

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x4c2c

    cmp-long p1, v0, v2

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/n;->f:Le31/o;

    if-nez p1, :cond_2

    invoke-virtual {v2, p2}, Le31/o;->f([B)V

    return-void

    :cond_2
    const-wide/32 v3, 0x7fffffff

    and-long/2addr v0, v3

    long-to-int p1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/serialization/protobuf/internal/k;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/k;->c(I)I

    move-result p1

    iget-object v0, v2, Le31/o;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {v2, v0, p1}, Le31/o;->c(Le31/o;Lkotlinx/serialization/protobuf/internal/a;I)V

    invoke-virtual {v2, p2}, Le31/o;->f([B)V

    return-void

    :cond_3
    invoke-interface {p1, p0, p2}, Lwg3/k;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeShort(S)V
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/serialization/protobuf/internal/n;->D0(IJ)V

    return-void
.end method

.method public final encodeShortElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->D0(IJ)V

    return-void
.end method

.method public final encodeString(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/n;->F0(JLjava/lang/String;)V

    return-void
.end method

.method public final encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/n;->F0(JLjava/lang/String;)V

    return-void
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->i()J

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/n;->G0(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final getSerializersModule()Lzg3/e;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/n;->e:Lah3/b;

    iget-object v0, v0, Lah3/b;->b:Lzg3/e;

    return-object v0
.end method

.method public final shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 0

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/n;->e:Lah3/b;

    iget-boolean p1, p1, Lah3/b;->a:Z

    return p1
.end method
