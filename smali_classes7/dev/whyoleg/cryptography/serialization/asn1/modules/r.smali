.class public final Ldev/whyoleg/cryptography/serialization/asn1/modules/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Ldev/whyoleg/cryptography/serialization/asn1/modules/RsaPrivateKey$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:La93/a;

.field public final c:La93/a;

.field public final d:La93/a;

.field public final e:La93/a;

.field public final f:La93/a;

.field public final g:La93/a;

.field public final h:La93/a;

.field public final i:La93/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/RsaPrivateKey$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/whyoleg/cryptography/serialization/asn1/modules/RsaPrivateKey$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/r;->Companion:Ldev/whyoleg/cryptography/serialization/asn1/modules/RsaPrivateKey$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IILa93/a;La93/a;La93/a;La93/a;La93/a;La93/a;La93/a;La93/a;)V
    .locals 2

    and-int/lit16 v0, p1, 0x1ff

    const/16 v1, 0x1ff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/r;->a:I

    iput-object p3, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/r;->b:La93/a;

    iput-object p4, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/r;->c:La93/a;

    iput-object p5, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/r;->d:La93/a;

    iput-object p6, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/r;->e:La93/a;

    iput-object p7, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/r;->f:La93/a;

    iput-object p8, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/r;->g:La93/a;

    iput-object p9, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/r;->h:La93/a;

    iput-object p10, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/r;->i:La93/a;

    return-void

    :cond_0
    sget-object p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/q;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/q;

    invoke-virtual {p2}, Ldev/whyoleg/cryptography/serialization/asn1/modules/q;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method
