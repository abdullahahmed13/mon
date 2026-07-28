.class public Lcom/callsign/sdk/internal/CallsignSdk;
.super Lcom/callsign/sdk/internal/isRegistered;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/CallsignSdk$getAuthenticatorChallengeData;
    }
.end annotation


# instance fields
.field private AuthenticatorChallengeData:Landroid/widget/TextView;

.field private describeContents:Lcom/callsign/sdk/internal/CallsignSdk$getAuthenticatorChallengeData;

.field private getAuthenticatorChallengeData:Landroid/widget/TextView;

.field private getDisplayName:Landroid/widget/TextView;

.field private getDisplayValue:Landroid/widget/TextView;

.field private getId:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/isRegistered;-><init>()V

    return-void
.end method

.method public static synthetic L0(Lcom/callsign/sdk/internal/CallsignSdk;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/CallsignSdk;->getDisplayValue(Landroid/view/View;)V

    return-void
.end method

.method public static getDisplayValue(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/CallsignSdk;
    .locals 3
    .param p0    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/CallsignSdk;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/CallsignSdk;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v2, "ARG_REQUIREMENT_TYPE"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private synthetic getDisplayValue(Landroid/view/View;)V
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdk;->describeContents:Lcom/callsign/sdk/internal/CallsignSdk$getAuthenticatorChallengeData;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/callsign/sdk/internal/CallsignSdk$getAuthenticatorChallengeData;->AuthenticatorChallengeData()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/callsign/sdk/internal/getReactivationQrCode;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/callsign/sdk/internal/CallsignSdk$getAuthenticatorChallengeData;

    iput-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdk;->describeContents:Lcom/callsign/sdk/internal/CallsignSdk$getAuthenticatorChallengeData;

    return-void

    :cond_0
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

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e04a7

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b1539

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lcom/callsign/sdk/internal/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1540

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/CallsignSdk;->getDisplayValue:Landroid/widget/TextView;

    const p2, 0x7f0b153c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/CallsignSdk;->getAuthenticatorChallengeData:Landroid/widget/TextView;

    const p2, 0x7f0b153d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/CallsignSdk;->getId:Landroid/widget/TextView;

    const p2, 0x7f0b0726

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/CallsignSdk;->getDisplayName:Landroid/widget/TextView;

    const p2, 0x7f0b153f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdk;->AuthenticatorChallengeData:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ARG_REQUIREMENT_TYPE"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    sget-object p2, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdk;->getDisplayValue:Landroid/widget/TextView;

    const p2, 0x7f151859

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdk;->getAuthenticatorChallengeData:Landroid/widget/TextView;

    const p2, 0x7f151857

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdk;->getId:Landroid/widget/TextView;

    const p2, 0x7f151855

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdk;->getDisplayName:Landroid/widget/TextView;

    const p2, 0x7f151858

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdk;->AuthenticatorChallengeData:Landroid/widget/TextView;

    const p2, 0x7f151856

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdk;->getDisplayValue:Landroid/widget/TextView;

    const p2, 0x7f15185e

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdk;->getAuthenticatorChallengeData:Landroid/widget/TextView;

    const p2, 0x7f15185c

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdk;->getId:Landroid/widget/TextView;

    const p2, 0x7f15185a

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdk;->getDisplayName:Landroid/widget/TextView;

    const p2, 0x7f15185d

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/CallsignSdk;->AuthenticatorChallengeData:Landroid/widget/TextView;

    const p2, 0x7f15185b

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
