.class public final Lb9/f;
.super Lkotlinx/serialization/encoding/a;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Lb9/d;

.field public c:Ljava/lang/String;

.field public d:I

.field public final e:Lzg3/d;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lb9/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/f;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lb9/f;->b:Lb9/d;

    const-string p1, ""

    iput-object p1, p0, Lb9/f;->c:Ljava/lang/String;

    iget-object p1, p2, Lb9/d;->a:Lzg3/d;

    iput-object p1, p0, Lb9/f;->e:Lzg3/d;

    return-void
.end method


# virtual methods
.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;
    .locals 2

    iget-object p1, p0, Lb9/f;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p0, Lb9/f;->c:Ljava/lang/String;

    iget-object v0, p0, Lb9/f;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p1, Lb9/f;

    iget-object v1, p0, Lb9/f;->b:Lb9/d;

    invoke-direct {p1, v0, v1}, Lb9/f;-><init>(Landroid/os/Bundle;Lb9/d;)V

    return-object p1

    :cond_1
    invoke-static {p1}, Lfb1/f;->y(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final decodeBoolean()Z
    .locals 2

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/f;->a:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lep1/b;->m(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final decodeByte()B
    .locals 2

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/f;->a:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lep1/b;->p(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    int-to-byte v0, v0

    return v0
.end method

.method public final decodeChar()C
    .locals 4

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/f;->a:Landroid/os/Bundle;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->getChar(Ljava/lang/String;C)C

    move-result v2

    if-nez v2, :cond_1

    const v3, 0xffff

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->getChar(Ljava/lang/String;C)C

    move-result v1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lfb1/f;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    return v2
.end method

.method public final decodeDouble()D
    .locals 2

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/f;->a:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lep1/b;->n(Landroid/os/Bundle;Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 3

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v0

    sget-object v1, Lyg3/l;->b:Lyg3/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lb9/f;->a:Landroid/os/Bundle;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v0

    sget-object v2, Lyg3/l;->c:Lyg3/l;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v0

    :goto_1
    iget v2, p0, Lb9/f;->d:I

    if-ge v2, v0, :cond_2

    invoke-interface {p1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isElementOptional(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lb9/f;->d:I

    invoke-interface {p1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lb9/f;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lb9/f;->d:I

    goto :goto_1

    :cond_2
    iget v1, p0, Lb9/f;->d:I

    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb9/f;->c:Ljava/lang/String;

    iget p1, p0, Lb9/f;->d:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lb9/f;->d:I

    return p1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public final decodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 1

    iget-object p1, p0, Lb9/f;->c:Ljava/lang/String;

    iget-object v0, p0, Lb9/f;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Lep1/b;->p(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final decodeFloat()F
    .locals 2

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/f;->a:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lep1/b;->o(Landroid/os/Bundle;Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final decodeInt()I
    .locals 2

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/f;->a:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lep1/b;->p(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final decodeLong()J
    .locals 2

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/f;->a:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lep1/b;->q(Landroid/os/Bundle;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final decodeNotNullMark()Z
    .locals 2

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/f;->a:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lep1/b;->r(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final decodeSerializableValue(Lwg3/b;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lwg3/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sget-object v1, Lb9/c;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lc9/c;->a:Lyg3/g;

    invoke-static {p0}, Lc9/c;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_4

    :cond_0
    sget-object v1, Lb9/c;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lc9/e;->c:Lc9/e;

    invoke-virtual {v0, p0}, Lc9/g;->a(Lkotlinx/serialization/encoding/Decoder;)Landroid/os/Parcelable;

    move-result-object v0

    goto/16 :goto_4

    :cond_1
    sget-object v1, Lb9/c;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lc9/d;->c:Lc9/d;

    invoke-virtual {v0, p0}, Lc9/g;->b(Lkotlinx/serialization/encoding/Decoder;)Ljava/io/Serializable;

    move-result-object v0

    goto/16 :goto_4

    :cond_2
    sget-object v1, Lb9/c;->d:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lc9/f;->a(Lkotlinx/serialization/encoding/Decoder;)Landroid/os/IBinder;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    sget-object v1, Lb9/c;->i:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lb9/c;->j:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object v1, Lb9/c;->k:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lb9/c;->l:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_2

    :cond_5
    sget-object v1, Lb9/c;->e:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0}, Lc9/h;->a(Lkotlinx/serialization/encoding/Decoder;)[Landroid/os/Parcelable;

    move-result-object v0

    sget-object v1, Lb9/a;->a:Lb9/a;

    invoke-interface {p1, v1}, Lwg3/b;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    array-length v3, v0

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_6
    sget-object v1, Lb9/c;->f:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0}, Lc9/h;->a(Lkotlinx/serialization/encoding/Decoder;)[Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget-object v1, Lb9/c;->g:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lb9/c;->h:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    sget-object v1, Lb9/c;->m:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lb9/c;->n:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lb9/c;->o:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    move-object v0, v2

    goto :goto_4

    :cond_a
    :goto_0
    sget-object v0, Lc9/p;->a:Lc9/p;

    invoke-virtual {v0, p0}, Lc9/p;->a(Lkotlinx/serialization/encoding/Decoder;)Landroid/util/SparseArray;

    move-result-object v0

    goto :goto_4

    :cond_b
    :goto_1
    sget-object v0, Lc9/i;->a:Lc9/i;

    invoke-virtual {v0, p0}, Lc9/i;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_c
    :goto_2
    sget-object v0, Lc9/b;->a:Lc9/b;

    invoke-virtual {v0, p0}, Lc9/b;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_d
    :goto_3
    invoke-static {p0}, Lc9/a;->a(Lkotlinx/serialization/encoding/Decoder;)[Ljava/lang/CharSequence;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_1f

    invoke-interface {p1}, Lwg3/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sget-object v1, Lb9/b;->a:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lb9/f;->a:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_e

    :goto_5
    move-object v2, v1

    goto/16 :goto_6

    :cond_e
    invoke-static {v0}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v2

    :cond_f
    sget-object v1, Lb9/b;->b:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {v0}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v2

    :cond_11
    sget-object v1, Lb9/b;->c:Lkotlinx/serialization/internal/g1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v1

    if-eqz v1, :cond_12

    goto :goto_5

    :cond_12
    invoke-static {v0}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v2

    :cond_13
    sget-object v1, Lb9/b;->d:Lkotlinx/serialization/internal/g1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    move-result-object v1

    if-eqz v1, :cond_14

    goto :goto_5

    :cond_14
    invoke-static {v0}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v2

    :cond_15
    sget-object v1, Lb9/b;->e:Lkotlinx/serialization/internal/g1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object v1

    if-eqz v1, :cond_16

    goto :goto_5

    :cond_16
    invoke-static {v0}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v2

    :cond_17
    sget-object v1, Lb9/b;->f:Lkotlinx/serialization/internal/g1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v1

    if-eqz v1, :cond_18

    goto :goto_5

    :cond_18
    invoke-static {v0}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v2

    :cond_19
    sget-object v1, Lb9/b;->g:Lkotlinx/serialization/internal/g1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    if-eqz v1, :cond_1a

    goto/16 :goto_5

    :cond_1a
    invoke-static {v0}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v2

    :cond_1b
    sget-object v1, Lb9/b;->h:Lkotlinx/serialization/internal/g1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v1

    if-eqz v1, :cond_1c

    goto/16 :goto_5

    :cond_1c
    invoke-static {v0}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v2

    :cond_1d
    sget-object v1, Lb9/b;->i:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    goto/16 :goto_5

    :cond_1e
    invoke-static {v0}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v2

    :cond_1f
    move-object v2, v0

    :cond_20
    :goto_6
    if-nez v2, :cond_21

    invoke-super {p0, p1}, Lkotlinx/serialization/encoding/a;->decodeSerializableValue(Lwg3/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_21
    return-object v2
.end method

.method public final decodeShort()S
    .locals 2

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/f;->a:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lep1/b;->p(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    int-to-short v0, v0

    return v0
.end method

.method public final decodeString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lb9/f;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/f;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Lfb1/f;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getSerializersModule()Lzg3/e;
    .locals 1

    iget-object v0, p0, Lb9/f;->e:Lzg3/d;

    return-object v0
.end method
