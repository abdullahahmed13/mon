.class public final Ldev/whyoleg/cryptography/serialization/asn1/modules/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Ldev/whyoleg/cryptography/serialization/asn1/modules/PrivateKeyInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:I

.field public final b:Ldev/whyoleg/cryptography/serialization/asn1/modules/l;

.field public final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    new-instance v1, Ldev/whyoleg/cryptography/serialization/asn1/modules/PrivateKeyInfo$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldev/whyoleg/cryptography/serialization/asn1/modules/PrivateKeyInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Ldev/whyoleg/cryptography/serialization/asn1/modules/o;->Companion:Ldev/whyoleg/cryptography/serialization/asn1/modules/PrivateKeyInfo$Companion;

    new-instance v1, Lkotlinx/serialization/internal/t1;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Ldev/whyoleg/cryptography/serialization/asn1/modules/l;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    sget-object v4, Ldev/whyoleg/cryptography/serialization/asn1/modules/m;->c:Ldev/whyoleg/cryptography/serialization/asn1/modules/m;

    new-array v5, v0, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v3, v4, v5}, Lkotlinx/serialization/internal/t1;-><init>(Lkotlin/reflect/KClass;Ldev/whyoleg/cryptography/serialization/asn1/modules/m;[Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    aput-object v2, v3, v0

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Ldev/whyoleg/cryptography/serialization/asn1/modules/o;->d:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IILdev/whyoleg/cryptography/serialization/asn1/modules/l;[B)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/o;->a:I

    iput-object p3, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/o;->b:Ldev/whyoleg/cryptography/serialization/asn1/modules/l;

    iput-object p4, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/o;->c:[B

    return-void

    :cond_0
    sget-object p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/n;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/n;

    invoke-virtual {p2}, Ldev/whyoleg/cryptography/serialization/asn1/modules/n;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method
