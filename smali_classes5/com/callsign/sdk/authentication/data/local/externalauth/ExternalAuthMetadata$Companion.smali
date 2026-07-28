.class public final Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/internal/setTransactionId;",
        "authMetadata",
        "Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;",
        "fromAroAuthMetadata",
        "(Lcom/callsign/sdk/internal/setTransactionId;)Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromAroAuthMetadata(Lcom/callsign/sdk/internal/setTransactionId;)Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/withPreference;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    const v8, -0x62f9635d

    const v6, 0x62f96368

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/simpleProtectForApp;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;

    iget-object v1, p1, Lcom/callsign/sdk/internal/setTransactionId;->getId:Ljava/lang/String;

    iget-object p1, p1, Lcom/callsign/sdk/internal/setTransactionId;->AuthenticatorChallengeData:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
