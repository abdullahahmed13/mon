.class public final Landroidx/credentials/f0;
.super Landroidx/credentials/s;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/credentials/GetPublicKeyCredentialOption$Companion;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/GetPublicKeyCredentialOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/credentials/GetPublicKeyCredentialOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/credentials/f0;->b:Landroidx/credentials/GetPublicKeyCredentialOption$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 2
    sget-object p2, Landroidx/credentials/f0;->b:Landroidx/credentials/GetPublicKeyCredentialOption$Companion;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroidx/credentials/GetPublicKeyCredentialOption$Companion;->toRequestDataBundle$credentials_release(Ljava/lang/String;[B)Landroid/os/Bundle;

    move-result-object v3

    .line 3
    invoke-virtual {p2, p1, v0}, Landroidx/credentials/GetPublicKeyCredentialOption$Companion;->toRequestDataBundle$credentials_release(Ljava/lang/String;[B)Landroid/os/Bundle;

    move-result-object v4

    const/16 v5, 0x64

    move-object v0, p0

    move-object v1, p1

    .line 4
    invoke-direct/range {v0 .. v5}, Landroidx/credentials/f0;-><init>(Ljava/lang/String;Ljava/util/Set;Landroid/os/Bundle;Landroid/os/Bundle;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Landroid/os/Bundle;Landroid/os/Bundle;I)V
    .locals 8

    const/4 v7, 0x1

    .line 5
    const-string v4, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v5, p2

    move-object v2, p3

    move-object v3, p4

    move v1, p5

    invoke-direct/range {v0 .. v7}, Landroidx/credentials/s;-><init>(ILandroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;ZZ)V

    .line 6
    iput-object p1, v0, Landroidx/credentials/f0;->a:Ljava/lang/String;

    .line 7
    sget-object p2, Li3/c;->a:Landroidx/credentials/internal/RequestValidationHelper$Companion;

    invoke-virtual {p2, p1}, Landroidx/credentials/internal/RequestValidationHelper$Companion;->isValidJSON(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "requestJson must not be empty, and must be a valid JSON"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
