.class public abstract Lc9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# instance fields
.field public final synthetic a:I

.field public final b:Lyg3/g;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lc9/g;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    new-array p1, p1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "java.io.Serializable"

    invoke-static {v0, p1}, Lxo1/u;->n(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Lyg3/g;

    move-result-object p1

    iput-object p1, p0, Lc9/g;->b:Lyg3/g;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lyg3/c;->a:Lyg3/c;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v1, Ldb1/c;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ldb1/c;-><init>(I)V

    const-string v2, "AlgorithmIdentifier"

    invoke-static {v2, p1, v0, v1}, Lxo1/u;->o(Ljava/lang/String;Lyg3/k;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lyg3/g;

    move-result-object p1

    iput-object p1, p0, Lc9/g;->b:Lyg3/g;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    new-array p1, p1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "android.os.Parcelable"

    invoke-static {v0, p1}, Lxo1/u;->n(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Lyg3/g;

    move-result-object p1

    iput-object p1, p0, Lc9/g;->b:Lyg3/g;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lkotlinx/serialization/encoding/Decoder;)Landroid/os/Parcelable;
    .locals 3

    instance-of v0, p1, Lb9/f;

    if-eqz v0, :cond_1

    check-cast p1, Lb9/f;

    iget-object v0, p1, Lb9/f;->a:Landroid/os/Bundle;

    iget-object p1, p1, Lb9/f;->c:Ljava/lang/String;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Landroid/os/Parcelable;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/bumptech/glide/d;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lfb1/f;->y(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    iget-object v0, p0, Lc9/g;->b:Lyg3/g;

    iget-object v0, v0, Lyg3/g;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->s(Ljava/lang/String;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Lkotlinx/serialization/encoding/Decoder;)Ljava/io/Serializable;
    .locals 3

    instance-of v0, p1, Lb9/f;

    if-eqz v0, :cond_1

    check-cast p1, Lb9/f;

    iget-object v0, p1, Lb9/f;->a:Landroid/os/Bundle;

    iget-object p1, p1, Lb9/f;->c:Ljava/lang/String;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ljava/io/Serializable;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/bumptech/glide/d;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lfb1/f;->y(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    iget-object v0, p0, Lc9/g;->b:Lyg3/g;

    iget-object v0, v0, Lyg3/g;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->s(Ljava/lang/String;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lkotlinx/serialization/encoding/Encoder;Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lb9/g;

    if-eqz v0, :cond_0

    check-cast p1, Lb9/g;

    iget-object v0, p1, Lb9/g;->a:Landroid/os/Bundle;

    iget-object p1, p1, Lb9/g;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_0
    iget-object p2, p0, Lc9/g;->b:Lyg3/g;

    iget-object p2, p2, Lyg3/g;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/bumptech/glide/d;->t(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public d(Lkotlinx/serialization/encoding/Encoder;Ljava/io/Serializable;)V
    .locals 1

    instance-of v0, p1, Lb9/g;

    if-eqz v0, :cond_0

    check-cast p1, Lb9/g;

    iget-object v0, p1, Lb9/g;->a:Landroid/os/Bundle;

    iget-object p1, p1, Lb9/g;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void

    :cond_0
    iget-object p2, p0, Lc9/g;->b:Lyg3/g;

    iget-object p2, p2, Lyg3/g;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/bumptech/glide/d;->t(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lc9/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc9/g;->b:Lyg3/g;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const-string v2, "Check failed."

    if-nez v1, :cond_5

    sget-object v1, Li93/f;->Companion:Ldev/whyoleg/cryptography/serialization/asn1/ObjectIdentifier$Companion;

    invoke-virtual {v1}, Ldev/whyoleg/cryptography/serialization/asn1/ObjectIdentifier$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lwg3/b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface {p1, v0, v3, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li93/f;

    iget-object v1, v1, Li93/f;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_4

    move-object v3, p0

    check-cast v3, Ldev/whyoleg/cryptography/serialization/asn1/modules/m;

    const-string v6, "1.2.840.113549.1.1.1"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v3, Lc9/g;->b:Lyg3/g;

    if-eqz v6, :cond_0

    sget-object v1, Lkotlinx/serialization/internal/y0;->a:Lkotlinx/serialization/internal/y0;

    invoke-interface {p1, v3, v5, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ldev/whyoleg/cryptography/serialization/asn1/modules/p;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/p;

    goto :goto_0

    :cond_0
    const-string v6, "1.2.840.10045.2.1"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v1, Ldev/whyoleg/cryptography/serialization/asn1/modules/b;

    sget-object v6, Ldev/whyoleg/cryptography/serialization/asn1/modules/d;->Companion:Ldev/whyoleg/cryptography/serialization/asn1/modules/EcParameters$Companion;

    invoke-virtual {v6}, Ldev/whyoleg/cryptography/serialization/asn1/modules/EcParameters$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lwg3/b;

    invoke-interface {p1, v3, v5, v6, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/whyoleg/cryptography/serialization/asn1/modules/d;

    if-eqz v3, :cond_1

    iget-object v4, v3, Ldev/whyoleg/cryptography/serialization/asn1/modules/d;->a:Ljava/lang/String;

    :cond_1
    invoke-direct {v1, v4}, Ldev/whyoleg/cryptography/serialization/asn1/modules/b;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v3, Ldev/whyoleg/cryptography/serialization/asn1/modules/w;

    invoke-direct {v3, v1}, Ldev/whyoleg/cryptography/serialization/asn1/modules/w;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    :goto_0
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p0, p1}, Lc9/g;->a(Lkotlinx/serialization/encoding/Decoder;)Landroid/os/Parcelable;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1}, Lc9/g;->b(Lkotlinx/serialization/encoding/Decoder;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget v0, p0, Lc9/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc9/g;->b:Lyg3/g;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lc9/g;->b:Lyg3/g;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lc9/g;->b:Lyg3/g;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lc9/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/a;

    iget-object v0, p0, Lc9/g;->b:Lyg3/g;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    sget-object v1, Li93/f;->Companion:Ldev/whyoleg/cryptography/serialization/asn1/ObjectIdentifier$Companion;

    invoke-virtual {v1}, Ldev/whyoleg/cryptography/serialization/asn1/ObjectIdentifier$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lwg3/k;

    invoke-interface {p2}, Ldev/whyoleg/cryptography/serialization/asn1/modules/a;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Li93/f;

    invoke-direct {v3, v2}, Li93/f;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Ldev/whyoleg/cryptography/serialization/asn1/modules/m;

    check-cast p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/l;

    instance-of v2, p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/p;

    const/4 v3, 0x1

    iget-object v1, v1, Lc9/g;->b:Lyg3/g;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object p2, Lkotlinx/serialization/internal/y0;->a:Lkotlinx/serialization/internal/y0;

    invoke-interface {p1, v1, v3, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v2, p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/b;

    if-eqz v2, :cond_2

    sget-object v2, Ldev/whyoleg/cryptography/serialization/asn1/modules/d;->Companion:Ldev/whyoleg/cryptography/serialization/asn1/modules/EcParameters$Companion;

    invoke-virtual {v2}, Ldev/whyoleg/cryptography/serialization/asn1/modules/EcParameters$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/b;

    iget-object p2, p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/b;->a:Ljava/lang/String;

    if-eqz p2, :cond_1

    new-instance v4, Ldev/whyoleg/cryptography/serialization/asn1/modules/d;

    invoke-direct {v4, p2}, Ldev/whyoleg/cryptography/serialization/asn1/modules/d;-><init>(Ljava/lang/String;)V

    :cond_1
    check-cast v2, Lwg3/k;

    invoke-interface {p1, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of p2, p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/w;

    if-eqz p2, :cond_3

    sget-object p2, Lkotlinx/serialization/internal/y0;->a:Lkotlinx/serialization/internal/y0;

    invoke-interface {p1, v1, v3, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object p2, Lkotlinx/serialization/internal/y0;->a:Lkotlinx/serialization/internal/y0;

    invoke-interface {p1, v1, v3, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :pswitch_0
    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {p0, p1, p2}, Lc9/g;->c(Lkotlinx/serialization/encoding/Encoder;Landroid/os/Parcelable;)V

    return-void

    :pswitch_1
    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p0, p1, p2}, Lc9/g;->d(Lkotlinx/serialization/encoding/Encoder;Ljava/io/Serializable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
