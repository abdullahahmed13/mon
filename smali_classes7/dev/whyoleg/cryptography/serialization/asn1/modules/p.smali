.class public final Ldev/whyoleg/cryptography/serialization/asn1/modules/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldev/whyoleg/cryptography/serialization/asn1/modules/l;


# static fields
.field public static final a:Ldev/whyoleg/cryptography/serialization/asn1/modules/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/whyoleg/cryptography/serialization/asn1/modules/p;->a:Ldev/whyoleg/cryptography/serialization/asn1/modules/p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Li93/f;->Companion:Ldev/whyoleg/cryptography/serialization/asn1/ObjectIdentifier$Companion;

    const-string v0, "1.2.840.113549.1.1.1"

    return-object v0
.end method
