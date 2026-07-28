.class public final synthetic Ldev/whyoleg/cryptography/serialization/asn1/modules/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# static fields
.field public static final a:Ldev/whyoleg/cryptography/serialization/asn1/modules/h;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/h;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/h;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "dev.whyoleg.cryptography.serialization.asn1.modules.EcPrivateKey"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string v0, "version"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "privateKey"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "parameters"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    new-instance v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/g;

    sget-object v4, Li93/c;->EXPLICIT:Li93/c;

    invoke-direct {v0, v2, v4}, Ldev/whyoleg/cryptography/serialization/asn1/modules/g;-><init>(BLi93/c;)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->c(Ljava/lang/annotation/Annotation;)V

    const-string v0, "publicKey"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    new-instance v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/g;

    invoke-direct {v0, v3, v4}, Ldev/whyoleg/cryptography/serialization/asn1/modules/g;-><init>(BLi93/c;)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->c(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Ldev/whyoleg/cryptography/serialization/asn1/modules/h;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    sget-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/c;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/c;

    invoke-static {v0}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Li93/a;->a:Li93/a;

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    sget-object v3, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lkotlinx/serialization/internal/i;->c:Lkotlinx/serialization/internal/i;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const/4 v0, 0x3

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    sget-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/h;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v2

    sget-object v6, Lkotlinx/serialization/internal/i;->c:Lkotlinx/serialization/internal/i;

    invoke-interface {v1, v0, v4, v6, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    sget-object v6, Ldev/whyoleg/cryptography/serialization/asn1/modules/c;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/c;

    invoke-interface {v1, v0, v3, v6, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/whyoleg/cryptography/serialization/asn1/modules/d;

    if-eqz v3, :cond_0

    iget-object v3, v3, Ldev/whyoleg/cryptography/serialization/asn1/modules/d;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v7

    :goto_0
    sget-object v6, Li93/a;->a:Li93/a;

    invoke-interface {v1, v0, v5, v6, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li93/b;

    const/16 v6, 0xf

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move v14, v6

    :goto_1
    move v15, v2

    goto/16 :goto_5

    :cond_1
    move v12, v4

    move v2, v6

    move v11, v2

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_2
    if-eqz v12, :cond_9

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_8

    if-eqz v13, :cond_7

    if-eq v13, v4, :cond_6

    if-eq v13, v3, :cond_3

    if-ne v13, v5, :cond_2

    sget-object v13, Li93/a;->a:Li93/a;

    invoke-interface {v1, v0, v5, v13, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li93/b;

    or-int/lit8 v11, v11, 0x8

    goto :goto_2

    :cond_2
    new-instance v0, Lwg3/n;

    invoke-direct {v0, v13}, Lwg3/n;-><init>(I)V

    throw v0

    :cond_3
    sget-object v13, Ldev/whyoleg/cryptography/serialization/asn1/modules/c;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/c;

    if-eqz v8, :cond_4

    new-instance v14, Ldev/whyoleg/cryptography/serialization/asn1/modules/d;

    invoke-direct {v14, v8}, Ldev/whyoleg/cryptography/serialization/asn1/modules/d;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v14, v7

    :goto_3
    invoke-interface {v1, v0, v3, v13, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldev/whyoleg/cryptography/serialization/asn1/modules/d;

    if-eqz v8, :cond_5

    iget-object v8, v8, Ldev/whyoleg/cryptography/serialization/asn1/modules/d;->a:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v8, v7

    :goto_4
    or-int/lit8 v11, v11, 0x4

    goto :goto_2

    :cond_6
    sget-object v13, Lkotlinx/serialization/internal/i;->c:Lkotlinx/serialization/internal/i;

    invoke-interface {v1, v0, v4, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    or-int/lit8 v11, v11, 0x2

    goto :goto_2

    :cond_7
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v2

    or-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    move v12, v6

    goto :goto_2

    :cond_9
    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    move v14, v11

    goto :goto_1

    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v13, Ldev/whyoleg/cryptography/serialization/asn1/modules/i;

    invoke-direct/range {v13 .. v18}, Ldev/whyoleg/cryptography/serialization/asn1/modules/i;-><init>(II[BLjava/lang/String;Li93/b;)V

    return-object v13
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/h;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/i;

    sget-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/h;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    iget v1, p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/i;->a:I

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v1, Lkotlinx/serialization/internal/i;->c:Lkotlinx/serialization/internal/i;

    iget-object v2, p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/i;->b:[B

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    iget-object v3, p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/i;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_2

    :goto_0
    sget-object v2, Ldev/whyoleg/cryptography/serialization/asn1/modules/c;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/c;

    if-eqz v3, :cond_1

    new-instance v4, Ldev/whyoleg/cryptography/serialization/asn1/modules/d;

    invoke-direct {v4, v3}, Ldev/whyoleg/cryptography/serialization/asn1/modules/d;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    iget-object p2, p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/i;->d:Li93/b;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    :goto_2
    sget-object v2, Li93/a;->a:Li93/a;

    invoke-interface {p1, v0, v1, v2, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lkotlinx/serialization/internal/d1;->b:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
