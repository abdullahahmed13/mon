.class public final Landroidx/credentials/i;
.super Landroidx/credentials/c;
.source "SourceFile"


# static fields
.field public static final i:Landroidx/credentials/CreatePublicKeyCredentialRequest$Companion;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/CreatePublicKeyCredentialRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/credentials/CreatePublicKeyCredentialRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/credentials/i;->i:Landroidx/credentials/CreatePublicKeyCredentialRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x2

    .line 5
    sget-object v1, Landroidx/credentials/i;->i:Landroidx/credentials/CreatePublicKeyCredentialRequest$Companion;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0, v2}, Landroidx/credentials/CreatePublicKeyCredentialRequest$Companion;->getRequestDisplayInfo$credentials_release$default(Landroidx/credentials/CreatePublicKeyCredentialRequest$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/credentials/b;

    move-result-object v7

    .line 6
    invoke-virtual {v1, p1, v2}, Landroidx/credentials/CreatePublicKeyCredentialRequest$Companion;->toCredentialDataBundle$credentials_release(Ljava/lang/String;[B)Landroid/os/Bundle;

    move-result-object v9

    .line 7
    invoke-virtual {v1, p1, v2}, Landroidx/credentials/CreatePublicKeyCredentialRequest$Companion;->toCandidateDataBundle$credentials_release(Ljava/lang/String;[B)Landroid/os/Bundle;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    .line 8
    invoke-direct/range {v3 .. v10}, Landroidx/credentials/i;-><init>(Ljava/lang/String;ZZLandroidx/credentials/b;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLandroidx/credentials/b;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string v1, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    const/4 v4, 0x0

    move-object v0, p0

    move v5, p2

    move v8, p3

    move-object v6, p4

    move-object v7, p5

    move-object v2, p6

    move-object/from16 v3, p7

    .line 2
    invoke-direct/range {v0 .. v8}, Landroidx/credentials/c;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLandroidx/credentials/b;Ljava/lang/String;Z)V

    .line 3
    iput-object p1, p0, Landroidx/credentials/i;->h:Ljava/lang/String;

    .line 4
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
