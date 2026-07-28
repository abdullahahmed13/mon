.class public final Ldev/whyoleg/cryptography/serialization/asn1/modules/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldev/whyoleg/cryptography/serialization/asn1/modules/l;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/whyoleg/cryptography/serialization/asn1/modules/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Li93/f;->Companion:Ldev/whyoleg/cryptography/serialization/asn1/ObjectIdentifier$Companion;

    const-string v0, "1.2.840.10045.2.1"

    return-object v0
.end method
