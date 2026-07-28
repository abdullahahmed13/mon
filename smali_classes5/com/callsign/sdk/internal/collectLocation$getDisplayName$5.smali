.class final Lcom/callsign/sdk/internal/collectLocation$getDisplayName$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "getAuthenticatorChallengeData",
        "()V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/collectLocation;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/collectLocation;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName$5;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/collectLocation;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName$5;->AuthenticatorChallengeData:I

    const v1, 0x6a3a96

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName$5;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName$5;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName$5;->getId:I

    return v0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()V
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName$5;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/collectLocation;

    iget-object v0, v0, Lcom/callsign/sdk/internal/collectLocation;->getDisplayValue:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/CollectionDetails;

    iget-object v1, v0, Lcom/callsign/sdk/internal/CollectionDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v1, v1, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v2, v1, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->NOT_POSSIBLE:Lcom/callsign/arocontroller/model/RequirementResultType;

    iget-object v2, v1, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    invoke-virtual {v2, v0}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/callsign/sdk/internal/CollectionDetails;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    sget-object v0, Lcom/callsign/sdk/internal/CollectionDetails;->getDisplayName:Lcom/callsign/sdk/internal/CollectionDetails$getDisplayName;

    return-void
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/collectLocation$getDisplayName$5;->getAuthenticatorChallengeData()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
