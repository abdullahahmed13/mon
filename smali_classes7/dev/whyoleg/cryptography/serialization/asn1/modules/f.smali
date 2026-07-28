.class public final Ldev/whyoleg/cryptography/serialization/asn1/modules/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Ldev/whyoleg/cryptography/serialization/asn1/modules/EcPoint$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/EcPoint$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/whyoleg/cryptography/serialization/asn1/modules/EcPoint$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/f;->Companion:Ldev/whyoleg/cryptography/serialization/asn1/modules/EcPoint$Companion;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/f;->a:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ldev/whyoleg/cryptography/serialization/asn1/modules/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ldev/whyoleg/cryptography/serialization/asn1/modules/f;

    iget-object p1, p1, Ldev/whyoleg/cryptography/serialization/asn1/modules/f;->a:[B

    iget-object v0, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/f;->a:[B

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/f;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EcPoint(bytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/f;->a:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
