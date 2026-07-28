.class public final synthetic Ldev/whyoleg/cryptography/serialization/asn1/modules/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li93/d;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Li93/c;


# direct methods
.method public constructor <init>(BLi93/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/g;->c:B

    iput-object p2, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/g;->d:Li93/c;

    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 1

    const-class v0, Li93/d;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Li93/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Li93/d;

    check-cast p1, Ldev/whyoleg/cryptography/serialization/asn1/modules/g;

    iget-byte v0, p1, Ldev/whyoleg/cryptography/serialization/asn1/modules/g;->c:B

    iget-byte v1, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/g;->c:B

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/g;->d:Li93/c;

    iget-object p1, p1, Ldev/whyoleg/cryptography/serialization/asn1/modules/g;->d:Li93/c;

    if-eq v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/g;->c:B

    invoke-static {v0}, Ljava/lang/Byte;->hashCode(B)I

    move-result v0

    const v1, -0x309c9d3a

    xor-int/2addr v0, v1

    iget-object v1, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/g;->d:Li93/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v2, 0x1b110dc6

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@dev.whyoleg.cryptography.serialization.asn1.ContextSpecificTag(classIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/g;->c:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/g;->d:Li93/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
