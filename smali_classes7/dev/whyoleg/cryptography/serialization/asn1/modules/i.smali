.class public final Ldev/whyoleg/cryptography/serialization/asn1/modules/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Ldev/whyoleg/cryptography/serialization/asn1/modules/EcPrivateKey$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:Ljava/lang/String;

.field public final d:Li93/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/EcPrivateKey$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/whyoleg/cryptography/serialization/asn1/modules/EcPrivateKey$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/i;->Companion:Ldev/whyoleg/cryptography/serialization/asn1/modules/EcPrivateKey$Companion;

    return-void
.end method

.method public synthetic constructor <init>(II[BLjava/lang/String;Li93/b;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/i;->a:I

    iput-object p3, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/i;->b:[B

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/i;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/i;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/i;->d:Li93/b;

    return-void

    :cond_1
    iput-object p5, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/i;->d:Li93/b;

    return-void

    :cond_2
    sget-object p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/h;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/h;

    invoke-virtual {p2}, Ldev/whyoleg/cryptography/serialization/asn1/modules/h;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method
