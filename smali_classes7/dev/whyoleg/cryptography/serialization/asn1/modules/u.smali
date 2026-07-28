.class public final synthetic Ldev/whyoleg/cryptography/serialization/asn1/modules/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# static fields
.field public static final a:Ldev/whyoleg/cryptography/serialization/asn1/modules/u;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/u;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/u;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "dev.whyoleg.cryptography.serialization.asn1.modules.SubjectPublicKeyInfo"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string v0, "algorithm"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "subjectPublicKey"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Ldev/whyoleg/cryptography/serialization/asn1/modules/u;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Ldev/whyoleg/cryptography/serialization/asn1/modules/v;->c:[Lkotlinx/serialization/KSerializer;

    aget-object v1, v1, v0

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v2, v0

    sget-object v0, Li93/a;->a:Li93/a;

    const/4 v1, 0x1

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/u;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object p1

    sget-object v1, Ldev/whyoleg/cryptography/serialization/asn1/modules/v;->c:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    aget-object v1, v1, v4

    check-cast v1, Lwg3/b;

    invoke-interface {p1, v0, v4, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/whyoleg/cryptography/serialization/asn1/modules/l;

    sget-object v2, Li93/a;->a:Li93/a;

    invoke-interface {p1, v0, v3, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li93/b;

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    move v7, v3

    move v2, v4

    move-object v6, v5

    :goto_0
    if-eqz v7, :cond_4

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-ne v8, v3, :cond_1

    sget-object v8, Li93/a;->a:Li93/a;

    invoke-interface {p1, v0, v3, v8, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li93/b;

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    new-instance p1, Lwg3/n;

    invoke-direct {p1, v8}, Lwg3/n;-><init>(I)V

    throw p1

    :cond_2
    aget-object v8, v1, v4

    check-cast v8, Lwg3/b;

    invoke-interface {p1, v0, v4, v8, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldev/whyoleg/cryptography/serialization/asn1/modules/l;

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v7, v4

    goto :goto_0

    :cond_4
    move v3, v2

    move-object v1, v5

    move-object v2, v6

    :goto_1
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p1, Ldev/whyoleg/cryptography/serialization/asn1/modules/v;

    invoke-direct {p1, v3, v1, v2}, Ldev/whyoleg/cryptography/serialization/asn1/modules/v;-><init>(ILdev/whyoleg/cryptography/serialization/asn1/modules/l;Li93/b;)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/u;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/v;

    sget-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/u;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    sget-object v1, Ldev/whyoleg/cryptography/serialization/asn1/modules/v;->c:[Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    check-cast v1, Lwg3/k;

    iget-object v3, p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/v;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/l;

    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v1, Li93/a;->a:Li93/a;

    iget-object p2, p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/v;->b:Li93/b;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lkotlinx/serialization/internal/d1;->b:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
