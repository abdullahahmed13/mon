.class public Lcom/callsign/sdk/internal/generateOtp;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private AuthenticatorChallengeData:Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

.field private describeContents:Lhc3/b;

.field private getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/CallsignException;

.field private getDisplayName:Z

.field public getDisplayValue:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

.field private final getId:Lcom/callsign/sdk/internal/getGenericChallengeData;

.field private writeToParcel:Lcom/callsign/sdk/internal/QrCodeRequestDetails;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/callsign/sdk/internal/getGenericChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getGenericChallengeData;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/generateOtp;->getId:Lcom/callsign/sdk/internal/getGenericChallengeData;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/generateOtp;->getDisplayName:Z

    return-void
.end method

.method private synthetic AuthenticatorChallengeData(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/callsign/sdk/internal/generateOtp;->getDisplayValue:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    .line 2
    iget-object v0, p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    :cond_1
    return-void
.end method

.method private synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getSoftTokensList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/callsign/sdk/internal/generateOtp;->getDisplayValue:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    .line 6
    iget-object v0, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/generateOtp;->getDisplayValue:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    .line 8
    iget-object v2, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    iget-object v2, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 10
    :cond_0
    iput-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/generateOtp;->writeToParcel:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/generateOtp;->writeToParcel:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    .line 14
    iget-object v2, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    iget-object v2, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 16
    :cond_3
    iput-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    .line 17
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    iget-object v0, p1, Lcom/callsign/sdk/internal/getSoftTokensList;->getId:Ljava/lang/String;

    .line 19
    iget-object v1, p1, Lcom/callsign/sdk/internal/getSoftTokensList;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;

    .line 20
    iget-object p1, p1, Lcom/callsign/sdk/internal/getSoftTokensList;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequirementType;

    .line 21
    new-instance v2, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v0, v2, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 23
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    iput-object v3, v2, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/Boolean;

    const v3, 0x7f1517f6

    .line 25
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/callsign/sdk/internal/i0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v1, v5}, Lcom/callsign/sdk/internal/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    iput-object v3, v2, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getDisplayName:Ljava/lang/String;

    .line 27
    iput-object v4, v2, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->equals:Landroid/view/View$OnClickListener;

    const v1, 0x7f1517f1

    .line 28
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/callsign/sdk/internal/k0;

    invoke-direct {v3, p0, v0, p1}, Lcom/callsign/sdk/internal/k0;-><init>(Lcom/callsign/sdk/internal/generateOtp;Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementType;)V

    .line 29
    iput-object v1, v2, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/String;

    .line 30
    iput-object v3, v2, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->hashCode:Landroid/view/View$OnClickListener;

    .line 31
    invoke-virtual {v2}, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->getDisplayName()Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/generateOtp;->writeToParcel:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    return-void
.end method

.method public static synthetic J0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/generateOtp;->getId(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic K0(Lcom/callsign/sdk/internal/generateOtp;Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementType;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/generateOtp;->getDisplayName(Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementType;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L0(Lcom/callsign/sdk/internal/generateOtp;Lcom/callsign/sdk/internal/getSoftTokensList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/generateOtp;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getSoftTokensList;)V

    return-void
.end method

.method public static synthetic M0(Lcom/callsign/sdk/internal/generateOtp;Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/generateOtp;->getDisplayName(Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N0(Lcom/callsign/sdk/internal/generateOtp;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/generateOtp;->getDisplayName(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O0(Lcom/callsign/sdk/internal/generateOtp;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/generateOtp;->getId(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P0(Lcom/callsign/sdk/internal/generateOtp;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/generateOtp;->AuthenticatorChallengeData(Landroid/view/View;)V

    return-void
.end method

.method private synthetic getDisplayName(Landroid/view/View;)V
    .locals 2

    .line 18
    iget-object p1, p0, Lcom/callsign/sdk/internal/generateOtp;->getDisplayValue:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    .line 19
    iget-object v0, p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    :cond_1
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/callsign/sdk/internal/generateOtp;->getDisplayName:Z

    .line 23
    iget-object p1, p0, Lcom/callsign/sdk/internal/generateOtp;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

    iget-object v0, p0, Lcom/callsign/sdk/internal/generateOtp;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/CallsignException;

    .line 24
    iget-object v1, v0, Lcom/callsign/sdk/internal/CallsignException;->getDisplayName:Ljava/lang/String;

    .line 25
    iget-object v0, v0, Lcom/callsign/sdk/internal/CallsignException;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 26
    invoke-interface {p1, v1, v0}, Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;->getDisplayName(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic getDisplayName(Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;Landroid/view/View;)V
    .locals 1

    .line 7
    iget-object p2, p0, Lcom/callsign/sdk/internal/generateOtp;->writeToParcel:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    .line 8
    iget-object v0, p2, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p2, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p2, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    .line 11
    :cond_1
    sget-object p2, Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;->ALT_METHOD:Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;

    if-ne p1, p2, :cond_2

    .line 12
    iget-object p1, p0, Lcom/callsign/sdk/internal/generateOtp;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

    iget-object p2, p0, Lcom/callsign/sdk/internal/generateOtp;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/CallsignException;

    .line 13
    iget-object v0, p2, Lcom/callsign/sdk/internal/CallsignException;->getDisplayName:Ljava/lang/String;

    .line 14
    iget-object p2, p2, Lcom/callsign/sdk/internal/CallsignException;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 15
    invoke-interface {p1, v0, p2}, Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;->getDisplayName(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/callsign/sdk/internal/generateOtp;->getDisplayName:Z

    .line 17
    iget-object p1, p0, Lcom/callsign/sdk/internal/generateOtp;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

    iget-object p2, p0, Lcom/callsign/sdk/internal/generateOtp;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/CallsignException;

    invoke-interface {p1, p2}, Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/CallsignException;)V

    return-void
.end method

.method private synthetic getDisplayName(Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementType;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/callsign/sdk/internal/generateOtp;->writeToParcel:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    .line 2
    iget-object v0, p3, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p3, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p3, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    .line 5
    :cond_1
    iget-object p3, p0, Lcom/callsign/sdk/internal/generateOtp;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

    invoke-interface {p3, p1, p2}, Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;->getId(Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementType;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/CallsignException;)Lcom/callsign/sdk/internal/generateOtp;
    .locals 2
    .param p0    # Lcom/callsign/sdk/internal/CallsignException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "WAIT_REQUIREMENT_DETAILS"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p0, Lcom/callsign/sdk/internal/generateOtp;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/generateOtp;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method private synthetic getId(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/callsign/sdk/internal/generateOtp;->getDisplayValue:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->getDisplayName()Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    return-void
.end method

.method private static synthetic getId(Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p0, 0x0

    .line 2
    new-array v3, p0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object p1

    sget-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->WAIT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    iget-object p1, p1, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->writeToParcel:Lcom/callsign/sdk/internal/equals;

    iget-object p1, p1, Lcom/callsign/sdk/internal/equals;->getAuthenticatorChallengeData:Ljava/util/EnumMap;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/writeToParcel;

    check-cast p1, Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

    iput-object p1, p0, Lcom/callsign/sdk/internal/generateOtp;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "WAIT_REQUIREMENT_DETAILS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/CallsignException;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/callsign/sdk/internal/generateOtp;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/CallsignException;

    new-instance p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;-><init>(Landroid/content/Context;)V

    const v0, 0x7f151871

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/String;

    const v0, 0x7f1517ed

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    const v0, 0x7f1517f3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/j0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/j0;-><init>(Lcom/callsign/sdk/internal/generateOtp;I)V

    iput-object v0, p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getDisplayName:Ljava/lang/String;

    iput-object v1, p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->equals:Landroid/view/View$OnClickListener;

    const v0, 0x7f1517ea

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/j0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/j0;-><init>(Lcom/callsign/sdk/internal/generateOtp;I)V

    iput-object v0, p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/String;

    iput-object v1, p1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->hashCode:Landroid/view/View$OnClickListener;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/generateOtp;->getDisplayValue:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing argument, use newInstance() to create this fragment"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const p3, 0x7f0e050f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/generateOtp;->describeContents:Lhc3/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/generateOtp;->describeContents:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-boolean v0, p0, Lcom/callsign/sdk/internal/generateOtp;->getDisplayName:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/generateOtp;->getDisplayName:Z

    iget-object v0, p0, Lcom/callsign/sdk/internal/generateOtp;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

    iget-object v1, p0, Lcom/callsign/sdk/internal/generateOtp;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/CallsignException;

    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/CallsignException;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/generateOtp;->getDisplayValue:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    iget-object v0, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/generateOtp;->getDisplayValue:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    iget-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/generateOtp;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/writeToParcel;->getDisplayValue()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/generateOtp;->getDisplayName:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b03f7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/callsign/sdk/internal/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/j0;-><init>(Lcom/callsign/sdk/internal/generateOtp;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/generateOtp;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/CallsignException;

    iget-object v0, p2, Lcom/callsign/sdk/internal/CallsignException;->getId:Ljava/lang/String;

    iget-object p2, p2, Lcom/callsign/sdk/internal/CallsignException;->AuthenticatorChallengeData:Ljava/lang/String;

    const v1, 0x7f0b1a3d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f1517f0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1a3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p2}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const p2, 0x7f1517ef

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/generateOtp;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

    check-cast p1, Lnu2/d;

    iget-object p1, p1, Lnu2/d;->f:Lje3/f;

    sget-object p2, Lgc3/b;->a:Lgc3/e;

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Lfc3/m;->observeOn(Lfc3/w;)Lfc3/m;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/callsign/sdk/internal/a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/callsign/sdk/internal/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/q;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Lfc3/m;->subscribe(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/generateOtp;->describeContents:Lhc3/b;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "scheduler == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
