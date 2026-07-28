.class public final Lh3/d;
.super Lh3/e;
.source "SourceFile"


# static fields
.field public static final d:Landroidx/credentials/exceptions/publickeycredential/GetPublicKeyCredentialDomException$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/exceptions/publickeycredential/GetPublicKeyCredentialDomException$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/credentials/exceptions/publickeycredential/GetPublicKeyCredentialDomException$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lh3/d;->d:Landroidx/credentials/exceptions/publickeycredential/GetPublicKeyCredentialDomException$Companion;

    return-void
.end method

.method public constructor <init>(Lg3/e;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p1, Lg3/e;->a:Ljava/lang/String;

    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lh3/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
