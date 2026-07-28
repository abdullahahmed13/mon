.class public final synthetic Ldev/whyoleg/cryptography/serialization/asn1/modules/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# static fields
.field public static final a:Ldev/whyoleg/cryptography/serialization/asn1/modules/e;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/e;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/e;

    new-instance v1, Lkotlinx/serialization/internal/e0;

    const-string v2, "dev.whyoleg.cryptography.serialization.asn1.modules.EcPoint"

    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/internal/e0;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;)V

    const-string v0, "bytes"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Ldev/whyoleg/cryptography/serialization/asn1/modules/e;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lkotlinx/serialization/internal/i;->c:Lkotlinx/serialization/internal/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/e;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->decodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p1

    sget-object v0, Lkotlinx/serialization/internal/i;->c:Lkotlinx/serialization/internal/i;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->decodeSerializableValue(Lwg3/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    new-instance v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/f;

    invoke-direct {v0, p1}, Ldev/whyoleg/cryptography/serialization/asn1/modules/f;-><init>([B)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/e;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/f;

    iget-object p2, p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/f;->a:[B

    sget-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/e;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->encodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkotlinx/serialization/internal/i;->c:Lkotlinx/serialization/internal/i;

    invoke-interface {p1, v0, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Lwg3/k;Ljava/lang/Object;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lkotlinx/serialization/internal/d1;->b:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
