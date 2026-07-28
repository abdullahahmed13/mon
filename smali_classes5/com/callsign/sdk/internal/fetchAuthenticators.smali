.class public final Lcom/callsign/sdk/internal/fetchAuthenticators;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u000b\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0012R,\u0010\u0017\u001a\u0018\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00138\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0015\u001a\u00020\u00188\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0019R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001bR\u001e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001c8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001d"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/fetchAuthenticators;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "p0",
        "",
        "AuthenticatorChallengeData",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "Lcom/callsign/sdk/internal/getActivities;",
        "Lcom/callsign/sdk/common/domain/bus/ErrorEvent;",
        "getDisplayName",
        "(Lcom/callsign/sdk/internal/getActivities;)Lcom/callsign/sdk/common/domain/bus/ErrorEvent;",
        "Landroidx/fragment/app/FragmentActivity;",
        "p1",
        "",
        "getDisplayValue",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/callsign/sdk/internal/getActivities;)V",
        "(Landroid/content/Context;)V",
        "Lkotlin/Function2;",
        "Lcom/callsign/sdk/CallsignError;",
        "getId",
        "Lkotlin/jvm/functions/Function2;",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Lcom/callsign/sdk/internal/QrCodeRequestDetails;",
        "Lcom/callsign/sdk/internal/QrCodeRequestDetails;",
        "Lkotlin/Function0;",
        "Lkotlin/jvm/functions/Function0;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final getDisplayValue:Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field AuthenticatorChallengeData:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

.field final getDisplayName:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field getId:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/callsign/sdk/CallsignError;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/fetchAuthenticators;->getDisplayValue:Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    iput-object v0, p0, Lcom/callsign/sdk/internal/fetchAuthenticators;->getDisplayName:Lcom/callsign/sdk/internal/getRequestId;

    return-void
.end method

.method private static AuthenticatorChallengeData(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/callsign/sdk/internal/sanitizeInput;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/sanitizeInput;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1517fb

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/callsign/sdk/internal/sanitizeInput;->getAuthenticatorChallengeData:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f15180e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/fetchAuthenticators;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/fetchAuthenticators;->getDisplayValue(Lcom/callsign/sdk/internal/fetchAuthenticators;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/fetchAuthenticators;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/fetchAuthenticators;->getDisplayName(Lcom/callsign/sdk/internal/fetchAuthenticators;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic getAuthenticatorChallengeData(Landroid/content/Context;)Lcom/callsign/sdk/CallsignError;
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/sanitizeInput;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/sanitizeInput;-><init>(Landroid/content/Context;)V

    sget-object p0, Lcom/callsign/sdk/CallsignError;->NO_NETWORK:Lcom/callsign/sdk/CallsignError;

    iget-object v0, v0, Lcom/callsign/sdk/internal/sanitizeInput;->getAuthenticatorChallengeData:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/callsign/sdk/CallsignError;->NETWORK_ERROR:Lcom/callsign/sdk/CallsignError;

    :cond_0
    return-object p0
.end method

.method public static getDisplayName(Lcom/callsign/sdk/internal/getActivities;)Lcom/callsign/sdk/common/domain/bus/ErrorEvent;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object v0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivities;->getDeveloperMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->createErrorEvent(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    move-result-object p0

    return-object p0
.end method

.method private final getDisplayName(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;

    invoke-direct {v0, p1}, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Lcom/callsign/sdk/internal/fetchAuthenticators;->AuthenticatorChallengeData(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iput-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    iput-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/Boolean;

    const v1, 0x7f1517f6

    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/d;-><init>(Ljava/lang/Object;I)V

    .line 7
    iput-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getDisplayName:Ljava/lang/String;

    .line 8
    iput-object v2, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->equals:Landroid/view/View$OnClickListener;

    const v1, 0x7f1517f1

    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/i0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/callsign/sdk/internal/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    iput-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/String;

    .line 11
    iput-object v2, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->hashCode:Landroid/view/View$OnClickListener;

    .line 12
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->getDisplayName()Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/callsign/sdk/internal/fetchAuthenticators;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    return-void
.end method

.method private static final getDisplayName(Lcom/callsign/sdk/internal/fetchAuthenticators;Landroid/view/View;)V
    .locals 1

    .line 16
    iget-object p1, p0, Lcom/callsign/sdk/internal/fetchAuthenticators;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    if-eqz p1, :cond_1

    .line 17
    iget-object v0, p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    .line 20
    :cond_1
    iget-object p0, p0, Lcom/callsign/sdk/internal/fetchAuthenticators;->AuthenticatorChallengeData:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final synthetic getDisplayValue(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/callsign/sdk/internal/fetchAuthenticators;->AuthenticatorChallengeData(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/fetchAuthenticators;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/callsign/sdk/internal/fetchAuthenticators;->AuthenticatorChallengeData:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private static final getDisplayValue(Lcom/callsign/sdk/internal/fetchAuthenticators;Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 8
    iget-object p2, p0, Lcom/callsign/sdk/internal/fetchAuthenticators;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    if-eqz p2, :cond_1

    .line 9
    iget-object v0, p2, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p2, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p2, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    .line 12
    :cond_1
    iget-object p0, p0, Lcom/callsign/sdk/internal/fetchAuthenticators;->getId:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_3

    .line 13
    new-instance p2, Lcom/callsign/sdk/internal/sanitizeInput;

    invoke-direct {p2, p1}, Lcom/callsign/sdk/internal/sanitizeInput;-><init>(Landroid/content/Context;)V

    .line 14
    sget-object v0, Lcom/callsign/sdk/CallsignError;->NO_NETWORK:Lcom/callsign/sdk/CallsignError;

    .line 15
    iget-object p2, p2, Lcom/callsign/sdk/internal/sanitizeInput;->getAuthenticatorChallengeData:Landroid/content/Context;

    const-string v1, "connectivity"

    .line 16
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    .line 17
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 18
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 19
    sget-object v0, Lcom/callsign/sdk/CallsignError;->NETWORK_ERROR:Lcom/callsign/sdk/CallsignError;

    .line 20
    :cond_2
    invoke-static {p1}, Lcom/callsign/sdk/internal/fetchAuthenticators;->AuthenticatorChallengeData(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/fetchAuthenticators;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/callsign/sdk/internal/fetchAuthenticators;->getId:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method


# virtual methods
.method public final getDisplayValue(Landroidx/fragment/app/FragmentActivity;Lcom/callsign/sdk/internal/getActivities;)V
    .locals 8

    .line 3
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object p2

    sget-object v0, Lcom/callsign/sdk/CallsignError;->NETWORK_ERROR:Lcom/callsign/sdk/CallsignError;

    if-ne p2, v0, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/fetchAuthenticators;->getDisplayName(Landroid/content/Context;)V

    return-void

    .line 5
    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v2

    const v7, -0x14d0c7e9

    const v5, 0x14d0c7e9

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    const v0, 0x7f151804

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p2, p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getDisplayName(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;)V

    return-void
.end method
