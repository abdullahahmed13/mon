.class public Lorg/bouncycastle/oer/its/SymmRecipientInfo;
.super Lorg/bouncycastle/asn1/ASN1Object;
.source "SourceFile"


# instance fields
.field private final encKey:Lorg/bouncycastle/oer/its/SymmetricCiphertext;

.field private final recipientId:Lorg/bouncycastle/oer/its/HashedId;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/oer/its/HashedId;Lorg/bouncycastle/oer/its/SymmetricCiphertext;)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/asn1/ASN1Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/oer/its/SymmRecipientInfo;->recipientId:Lorg/bouncycastle/oer/its/HashedId;

    iput-object p2, p0, Lorg/bouncycastle/oer/its/SymmRecipientInfo;->encKey:Lorg/bouncycastle/oer/its/SymmetricCiphertext;

    return-void
.end method


# virtual methods
.method public getEncKey()Lorg/bouncycastle/oer/its/SymmetricCiphertext;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/oer/its/SymmRecipientInfo;->encKey:Lorg/bouncycastle/oer/its/SymmetricCiphertext;

    return-object v0
.end method

.method public getRecipientId()Lorg/bouncycastle/oer/its/HashedId;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/oer/its/SymmRecipientInfo;->recipientId:Lorg/bouncycastle/oer/its/HashedId;

    return-object v0
.end method

.method public toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 4

    iget-object v0, p0, Lorg/bouncycastle/oer/its/SymmRecipientInfo;->recipientId:Lorg/bouncycastle/oer/its/HashedId;

    iget-object v1, p0, Lorg/bouncycastle/oer/its/SymmRecipientInfo;->encKey:Lorg/bouncycastle/oer/its/SymmetricCiphertext;

    const/4 v2, 0x2

    new-array v2, v2, [Lorg/bouncycastle/asn1/ASN1Encodable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lorg/bouncycastle/oer/its/Utils;->toSequence([Lorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object v0

    return-object v0
.end method
