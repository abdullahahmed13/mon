.class public final Lb9/g;
.super Lkotlinx/serialization/encoding/b;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Lb9/d;

.field public c:Ljava/lang/String;

.field public final d:Lzg3/d;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lb9/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/g;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lb9/g;->b:Lb9/d;

    const-string p1, ""

    iput-object p1, p0, Lb9/g;->c:Ljava/lang/String;

    iget-object p1, p2, Lb9/d;->a:Lzg3/d;

    iput-object p1, p0, Lb9/g;->d:Lzg3/d;

    return-void
.end method

.method public static a(Lb9/d;Lkotlinx/serialization/descriptors/SerialDescriptor;Landroid/os/Bundle;)V
    .locals 2

    iget p0, p0, Lb9/d;->b:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "type"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v0

    sget-object v1, Lyg3/l;->a:Lyg3/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v0

    sget-object v1, Lyg3/l;->d:Lyg3/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;
    .locals 4

    iget-object v0, p0, Lb9/g;->c:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lb9/g;->a:Landroid/os/Bundle;

    iget-object v2, p0, Lb9/g;->b:Lb9/d;

    if-eqz v0, :cond_0

    invoke-static {v2, p1, v1}, Lb9/g;->a(Lb9/d;Lkotlinx/serialization/descriptors/SerialDescriptor;Landroid/os/Bundle;)V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v3, p0, Lb9/g;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, p1, v0}, Lb9/g;->a(Lb9/d;Lkotlinx/serialization/descriptors/SerialDescriptor;Landroid/os/Bundle;)V

    new-instance p1, Lb9/g;

    invoke-direct {p1, v0, v2}, Lb9/g;-><init>(Landroid/os/Bundle;Lb9/d;)V

    return-object p1
.end method

.method public final encodeBoolean(Z)V
    .locals 2

    iget-object v0, p0, Lb9/g;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/g;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final encodeByte(B)V
    .locals 2

    iget-object v0, p0, Lb9/g;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/g;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final encodeChar(C)V
    .locals 2

    iget-object v0, p0, Lb9/g;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/g;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    return-void
.end method

.method public final encodeDouble(D)V
    .locals 2

    iget-object v0, p0, Lb9/g;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/g;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    return-void
.end method

.method public final encodeElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 4

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb9/g;->c:Ljava/lang/String;

    iget-object p2, p0, Lb9/g;->b:Lb9/d;

    iget p2, p2, Lb9/d;->b:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lb9/g;->a:Landroid/os/Bundle;

    const-string/jumbo v1, "type"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SavedStateEncoder for "

    const-string v2, " has property \'"

    const-string v3, "\' that conflicts with the class discriminator. You can rename a property with @SerialName annotation."

    invoke-static {v1, p2, v2, p1, v3}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {v1}, Lfb1/f;->y(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return v0
.end method

.method public final encodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    iget-object p1, p0, Lb9/g;->c:Ljava/lang/String;

    iget-object v0, p0, Lb9/g;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final encodeFloat(F)V
    .locals 2

    iget-object v0, p0, Lb9/g;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/g;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method

.method public final encodeInt(I)V
    .locals 2

    iget-object v0, p0, Lb9/g;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/g;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final encodeLong(J)V
    .locals 2

    iget-object v0, p0, Lb9/g;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/g;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final encodeNull()V
    .locals 3

    iget-object v0, p0, Lb9/g;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lb9/g;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeSerializableValue(Lwg3/k;Ljava/lang/Object;)V
    .locals 3

    invoke-interface {p1}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sget-object v1, Lb9/c;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lc9/c;->a:Lyg3/g;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p0, p2}, Lc9/c;->b(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object v1, Lb9/c;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lc9/e;->c:Lc9/e;

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {p1, p0, p2}, Lc9/g;->c(Lkotlinx/serialization/encoding/Encoder;Landroid/os/Parcelable;)V

    return-void

    :cond_1
    sget-object v1, Lb9/c;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lc9/d;->c:Lc9/d;

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p1, p0, p2}, Lc9/g;->d(Lkotlinx/serialization/encoding/Encoder;Ljava/io/Serializable;)V

    return-void

    :cond_2
    sget-object v1, Lb9/c;->d:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lc9/f;->a:Lyg3/g;

    check-cast p2, Landroid/os/IBinder;

    instance-of p1, p0, Lb9/g;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lb9/g;->a:Landroid/os/Bundle;

    iget-object v0, p0, Lb9/g;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-void

    :cond_3
    sget-object p1, Lc9/f;->a:Lyg3/g;

    iget-object p1, p1, Lyg3/g;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/bumptech/glide/d;->t(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    sget-object v1, Lb9/c;->i:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v1, Lb9/c;->j:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_4

    :cond_5
    sget-object v1, Lb9/c;->k:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Lb9/c;->l:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_3

    :cond_6
    sget-object v1, Lb9/c;->e:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, Lb9/c;->f:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_2

    :cond_7
    sget-object v1, Lb9/c;->g:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, Lb9/c;->h:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_1

    :cond_8
    sget-object v1, Lb9/c;->m:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, Lb9/c;->n:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, Lb9/c;->o:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-interface {p1}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sget-object v1, Lb9/b;->a:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lb9/g;->a:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    check-cast p2, Ljava/util/List;

    iget-object p1, p0, Lb9/g;->c:Ljava/lang/String;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lfp1/k;->C(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_a
    sget-object v1, Lb9/b;->b:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    check-cast p2, Ljava/util/List;

    iget-object p1, p0, Lb9/g;->c:Ljava/lang/String;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lfp1/k;->C(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_b
    sget-object v1, Lb9/b;->c:Lkotlinx/serialization/internal/g1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    check-cast p2, [Z

    iget-object p1, p0, Lb9/g;->c:Ljava/lang/String;

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-void

    :cond_c
    sget-object v1, Lb9/b;->d:Lkotlinx/serialization/internal/g1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    check-cast p2, [C

    iget-object p1, p0, Lb9/g;->c:Ljava/lang/String;

    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    return-void

    :cond_d
    sget-object v1, Lb9/b;->e:Lkotlinx/serialization/internal/g1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    check-cast p2, [D

    iget-object p1, p0, Lb9/g;->c:Ljava/lang/String;

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    return-void

    :cond_e
    sget-object v1, Lb9/b;->f:Lkotlinx/serialization/internal/g1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    check-cast p2, [F

    iget-object p1, p0, Lb9/g;->c:Ljava/lang/String;

    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_f
    sget-object v1, Lb9/b;->g:Lkotlinx/serialization/internal/g1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    check-cast p2, [I

    iget-object p1, p0, Lb9/g;->c:Ljava/lang/String;

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-void

    :cond_10
    sget-object v1, Lb9/b;->h:Lkotlinx/serialization/internal/g1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    check-cast p2, [J

    iget-object p1, p0, Lb9/g;->c:Ljava/lang/String;

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    return-void

    :cond_11
    sget-object v1, Lb9/b;->i:Lkotlinx/serialization/internal/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast p2, [Ljava/lang/String;

    iget-object p1, p0, Lb9/g;->c:Ljava/lang/String;

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-super {p0, p1, p2}, Lkotlinx/serialization/encoding/b;->encodeSerializableValue(Lwg3/k;Ljava/lang/Object;)V

    return-void

    :cond_13
    :goto_0
    sget-object p1, Lc9/p;->a:Lc9/p;

    check-cast p2, Landroid/util/SparseArray;

    invoke-virtual {p1, p0, p2}, Lc9/p;->b(Lkotlinx/serialization/encoding/Encoder;Landroid/util/SparseArray;)V

    return-void

    :cond_14
    :goto_1
    sget-object p1, Lc9/i;->a:Lc9/i;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1, p0, p2}, Lc9/i;->b(Lkotlinx/serialization/encoding/Encoder;Ljava/util/List;)V

    return-void

    :cond_15
    :goto_2
    sget-object p1, Lc9/h;->a:Lyg3/g;

    check-cast p2, [Landroid/os/Parcelable;

    instance-of p1, p0, Lb9/g;

    if-eqz p1, :cond_16

    iget-object p1, p0, Lb9/g;->a:Landroid/os/Bundle;

    iget-object v0, p0, Lb9/g;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_16
    sget-object p1, Lc9/h;->a:Lyg3/g;

    iget-object p1, p1, Lyg3/g;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/bumptech/glide/d;->t(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_17
    :goto_3
    sget-object p1, Lc9/b;->a:Lc9/b;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1, p0, p2}, Lc9/b;->b(Lkotlinx/serialization/encoding/Encoder;Ljava/util/List;)V

    return-void

    :cond_18
    :goto_4
    sget-object p1, Lc9/a;->a:Lyg3/g;

    check-cast p2, [Ljava/lang/CharSequence;

    instance-of p1, p0, Lb9/g;

    if-eqz p1, :cond_19

    iget-object p1, p0, Lb9/g;->a:Landroid/os/Bundle;

    iget-object v0, p0, Lb9/g;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    return-void

    :cond_19
    sget-object p1, Lc9/a;->a:Lyg3/g;

    iget-object p1, p1, Lyg3/g;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/bumptech/glide/d;->t(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final encodeShort(S)V
    .locals 2

    iget-object v0, p0, Lb9/g;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/g;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final encodeString(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lb9/g;->c:Ljava/lang/String;

    iget-object v1, p0, Lb9/g;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getSerializersModule()Lzg3/e;
    .locals 1

    iget-object v0, p0, Lb9/g;->d:Lzg3/d;

    return-object v0
.end method

.method public final shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 0

    iget-object p1, p0, Lb9/g;->b:Lb9/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method
