.class public final Lkotlinx/serialization/internal/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lkotlinx/serialization/KSerializer;

.field public final d:Ljava/lang/Object;

.field public final e:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Ldev/whyoleg/cryptography/serialization/asn1/modules/m;[Lkotlinx/serialization/KSerializer;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lkotlinx/serialization/internal/t1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/serialization/internal/t1;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lkotlinx/serialization/internal/t1;->c:Lkotlinx/serialization/KSerializer;

    .line 4
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 5
    iput-object p2, p0, Lkotlinx/serialization/internal/t1;->d:Ljava/lang/Object;

    .line 6
    sget-object p2, Lyg3/i;->a:Lyg3/i;

    const/4 p3, 0x0

    new-array p3, p3, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v0, Lvw0/a;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "kotlinx.serialization.ContextualSerializer"

    invoke-static {v1, p2, p3, v0}, Lxo1/u;->o(Ljava/lang/String;Lyg3/k;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lyg3/g;

    move-result-object p2

    .line 7
    new-instance p3, Lyg3/b;

    invoke-direct {p3, p2, p1}, Lyg3/b;-><init>(Lyg3/g;Lkotlin/reflect/KClass;)V

    .line 8
    iput-object p3, p0, Lkotlinx/serialization/internal/t1;->e:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lkotlinx/serialization/internal/t1;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lkotlinx/serialization/internal/t1;->b:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lkotlinx/serialization/internal/t1;->c:Lkotlinx/serialization/KSerializer;

    .line 12
    iput-object p3, p0, Lkotlinx/serialization/internal/t1;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 13
    new-array p1, p1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance p2, Lkotlin/collections/c;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lkotlin/collections/c;-><init>(Ljava/lang/Object;I)V

    const-string v1, "kotlin.Triple"

    .line 14
    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 15
    new-instance v5, Lyg3/a;

    invoke-direct {v5, v1}, Lyg3/a;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v0, Lyg3/g;

    .line 18
    sget-object v2, Lyg3/l;->a:Lyg3/l;

    .line 19
    iget-object p2, v5, Lyg3/a;->c:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 21
    invoke-static {p1}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 22
    invoke-direct/range {v0 .. v5}, Lyg3/g;-><init>(Ljava/lang/String;Lyg3/k;ILjava/util/List;Lyg3/a;)V

    .line 23
    iput-object v0, p0, Lkotlinx/serialization/internal/t1;->e:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Blank serial names are prohibited"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lkotlinx/serialization/internal/t1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->getSerializersModule()Lzg3/e;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/serialization/internal/t1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lkotlinx/serialization/internal/t1;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/KClass;

    invoke-virtual {v0, v2, v1}, Lzg3/e;->b(Lkotlin/reflect/KClass;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlinx/serialization/internal/t1;->c:Lkotlinx/serialization/KSerializer;

    check-cast v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/m;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lwg3/j;

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "<local class name not available>"

    :cond_1
    const-string v1, "Serializer for class \'"

    const-string v2, "\' is not found.\nPlease ensure that class is marked as \'@Serializable\' and that the serialization compiler plugin is applied.\n"

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    check-cast v0, Lwg3/b;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->decodeSerializableValue(Lwg3/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lkotlinx/serialization/internal/t1;->e:Lkotlinx/serialization/descriptors/SerialDescriptor;

    check-cast v0, Lyg3/g;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lkotlinx/serialization/internal/t1;->d:Ljava/lang/Object;

    check-cast v6, Lkotlinx/serialization/KSerializer;

    iget-object v7, p0, Lkotlinx/serialization/internal/t1;->c:Lkotlinx/serialization/KSerializer;

    iget-object v8, p0, Lkotlinx/serialization/internal/t1;->b:Ljava/lang/Object;

    check-cast v8, Lkotlinx/serialization/KSerializer;

    if-eqz v1, :cond_3

    check-cast v8, Lwg3/b;

    invoke-interface {p1, v0, v2, v8, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v7, Lwg3/b;

    invoke-interface {p1, v0, v4, v7, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v6, Lwg3/b;

    invoke-interface {p1, v0, v3, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p1, Lkotlin/Triple;

    invoke-direct {p1, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lkotlinx/serialization/internal/d1;->c:Ljava/lang/Object;

    move-object v9, v1

    move-object v10, v9

    move-object v11, v10

    :goto_1
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_7

    if-eqz v12, :cond_6

    if-eq v12, v4, :cond_5

    if-ne v12, v3, :cond_4

    move-object v11, v6

    check-cast v11, Lwg3/b;

    invoke-interface {p1, v0, v3, v11, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1

    :cond_4
    new-instance p1, Lwg3/j;

    const-string v0, "Unexpected index "

    invoke-static {v12, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    move-object v10, v7

    check-cast v10, Lwg3/b;

    invoke-interface {p1, v0, v4, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_1

    :cond_6
    move-object v9, v8

    check-cast v9, Lwg3/b;

    invoke-interface {p1, v0, v2, v9, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :cond_7
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    if-eq v9, v1, :cond_a

    if-eq v10, v1, :cond_9

    if-eq v11, v1, :cond_8

    new-instance p1, Lkotlin/Triple;

    invoke-direct {p1, v9, v10, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object p1

    :cond_8
    new-instance p1, Lwg3/j;

    const-string v0, "Element \'third\' is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lwg3/j;

    const-string v0, "Element \'second\' is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Lwg3/j;

    const-string v0, "Element \'first\' is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget v0, p0, Lkotlinx/serialization/internal/t1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkotlinx/serialization/internal/t1;->e:Lkotlinx/serialization/descriptors/SerialDescriptor;

    check-cast v0, Lyg3/b;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkotlinx/serialization/internal/t1;->e:Lkotlinx/serialization/descriptors/SerialDescriptor;

    check-cast v0, Lyg3/g;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lkotlinx/serialization/internal/t1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Encoder;->getSerializersModule()Lzg3/e;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/serialization/internal/t1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lkotlinx/serialization/internal/t1;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/KClass;

    invoke-virtual {v0, v2, v1}, Lzg3/e;->b(Lkotlin/reflect/KClass;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlinx/serialization/internal/t1;->c:Lkotlinx/serialization/KSerializer;

    check-cast v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/m;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lwg3/j;

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, "<local class name not available>"

    :cond_1
    const-string v0, "Serializer for class \'"

    const-string v1, "\' is not found.\nPlease ensure that class is marked as \'@Serializable\' and that the serialization compiler plugin is applied.\n"

    invoke-static {v0, p2, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    check-cast v0, Lwg3/k;

    invoke-interface {p1, v0, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Lwg3/k;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p2, Lkotlin/Triple;

    iget-object v0, p0, Lkotlinx/serialization/internal/t1;->e:Lkotlinx/serialization/descriptors/SerialDescriptor;

    check-cast v0, Lyg3/g;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    iget-object v1, p0, Lkotlinx/serialization/internal/t1;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    check-cast v1, Lwg3/k;

    iget-object v2, p2, Lkotlin/Triple;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlinx/serialization/internal/t1;->c:Lkotlinx/serialization/KSerializer;

    check-cast v1, Lwg3/k;

    const/4 v2, 0x1

    iget-object v3, p2, Lkotlin/Triple;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlinx/serialization/internal/t1;->d:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    check-cast v1, Lwg3/k;

    const/4 v2, 0x2

    iget-object p2, p2, Lkotlin/Triple;->c:Ljava/lang/Object;

    invoke-interface {p1, v0, v2, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
