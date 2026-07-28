.class public final Ldev/whyoleg/cryptography/serialization/asn1/modules/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Ldev/whyoleg/cryptography/serialization/asn1/modules/SubjectPublicKeyInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Ldev/whyoleg/cryptography/serialization/asn1/modules/l;

.field public final b:Li93/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    new-instance v1, Ldev/whyoleg/cryptography/serialization/asn1/modules/SubjectPublicKeyInfo$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldev/whyoleg/cryptography/serialization/asn1/modules/SubjectPublicKeyInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Ldev/whyoleg/cryptography/serialization/asn1/modules/v;->Companion:Ldev/whyoleg/cryptography/serialization/asn1/modules/SubjectPublicKeyInfo$Companion;

    new-instance v1, Lkotlinx/serialization/internal/t1;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Ldev/whyoleg/cryptography/serialization/asn1/modules/l;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    sget-object v4, Ldev/whyoleg/cryptography/serialization/asn1/modules/m;->c:Ldev/whyoleg/cryptography/serialization/asn1/modules/m;

    new-array v5, v0, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v3, v4, v5}, Lkotlinx/serialization/internal/t1;-><init>(Lkotlin/reflect/KClass;Ldev/whyoleg/cryptography/serialization/asn1/modules/m;[Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    sput-object v3, Ldev/whyoleg/cryptography/serialization/asn1/modules/v;->c:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILdev/whyoleg/cryptography/serialization/asn1/modules/l;Li93/b;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/v;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/l;

    iput-object p3, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/v;->b:Li93/b;

    return-void

    :cond_0
    sget-object p2, Ldev/whyoleg/cryptography/serialization/asn1/modules/u;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/u;

    invoke-virtual {p2}, Ldev/whyoleg/cryptography/serialization/asn1/modules/u;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method
