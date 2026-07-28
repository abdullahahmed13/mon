.class public final Ldev/whyoleg/cryptography/serialization/asn1/modules/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Ldev/whyoleg/cryptography/serialization/asn1/modules/RsaPublicKey$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:La93/a;

.field public final b:La93/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/RsaPublicKey$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/whyoleg/cryptography/serialization/asn1/modules/RsaPublicKey$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/t;->Companion:Ldev/whyoleg/cryptography/serialization/asn1/modules/RsaPublicKey$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILa93/a;La93/a;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/t;->a:La93/a;

    iput-object p3, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/t;->b:La93/a;

    return-void

    :cond_0
    sget-object p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/s;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/s;

    invoke-virtual {p2}, Ldev/whyoleg/cryptography/serialization/asn1/modules/s;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method
