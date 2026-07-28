.class final Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$7;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;-><init>(Lcom/callsign/sdk/internal/patternDefineGrid;Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;",
        "getId",
        "()Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$7;->getDisplayName:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$7;->getDisplayValue:I

    const v1, 0x960cc5

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$7;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$7;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$7;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getId()Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;
    .locals 9

    iget-object v0, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$7;->getDisplayName:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-static {v0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)Lcom/callsign/sdk/internal/passcodeGetType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$7;->getDisplayName:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-static {v1}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getDisplayValue(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)Lcom/callsign/sdk/internal/getRequestId;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/transitResponseUnprotect$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v3

    const v8, 0x523716cc

    const v6, -0x523716be

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$7;->getId()Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;

    move-result-object v0

    return-object v0
.end method
