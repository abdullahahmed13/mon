.class public final Lcom/callsign/sdk/internal/setPushNotificationToken;
.super Lcom/callsign/sdk/authentication/ExternalAuthFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/setPushNotificationToken$AuthenticatorChallengeData;,
        Lcom/callsign/sdk/internal/setPushNotificationToken$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001f\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J-\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J!\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u0015\u001a\u00020\u000e8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010#\u001a\u00020\"8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\u0019\u001a\u00020)8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010*R\u0016\u0010,\u001a\u00020+8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010/\u001a\u00020+8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008.\u0010-R\u0016\u0010.\u001a\u0002008\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00101\u001a\u00020\u00188\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u001aR\u0016\u0010 \u001a\u00020+8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008(\u0010-R\u0016\u0010\u001d\u001a\u00020+8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010-"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/setPushNotificationToken;",
        "Lcom/callsign/sdk/authentication/ExternalAuthFragment;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "p0",
        "",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "p1",
        "Landroid/os/Bundle;",
        "p2",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onStart",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Lcom/callsign/sdk/internal/setPushNotificationToken$AuthenticatorChallengeData;",
        "getDisplayName",
        "Lcom/callsign/sdk/internal/setPushNotificationToken$AuthenticatorChallengeData;",
        "getDisplayValue",
        "Landroid/widget/Button;",
        "equals",
        "Landroid/widget/Button;",
        "getAuthenticatorChallengeData",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "MechanismType",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "AuthenticatorChallengeData",
        "RequirementMode",
        "Landroid/view/View;",
        "Landroid/widget/ImageView;",
        "getId",
        "Landroid/widget/ImageView;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "values",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "describeContents",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Landroid/widget/TextView;",
        "writeToParcel",
        "Landroid/widget/TextView;",
        "MechanismMode",
        "hashCode",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "AroProcessingState",
        "Landroidx/recyclerview/widget/RecyclerView;"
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
.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setPushNotificationToken$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private AroProcessingState:Landroidx/recyclerview/widget/RecyclerView;

.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private MechanismMode:Landroid/widget/TextView;

.field private MechanismType:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private RequirementMode:Landroid/view/View;

.field private describeContents:Landroid/widget/TextView;

.field private equals:Landroid/widget/Button;

.field private getDisplayName:Lcom/callsign/sdk/internal/setPushNotificationToken$AuthenticatorChallengeData;

.field private getDisplayValue:Landroid/widget/TextView;

.field private getId:Landroid/widget/ImageView;

.field private hashCode:Landroid/widget/Button;

.field private values:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private writeToParcel:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/setPushNotificationToken$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/setPushNotificationToken$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/setPushNotificationToken;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setPushNotificationToken$getAuthenticatorChallengeData;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;-><init>()V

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

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/setPushNotificationToken;Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addCallsignData(Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;ZLcom/callsign/sdk/internal/getTransactionType;)V

    return-void
.end method

.method public static synthetic K0(Lcom/callsign/sdk/internal/setPushNotificationToken;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/setPushNotificationToken;->getId(Lcom/callsign/sdk/internal/setPushNotificationToken;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L0(Lcom/callsign/sdk/internal/setPushNotificationToken;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/setPushNotificationToken;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/setPushNotificationToken;Landroid/view/View;)V

    return-void
.end method

.method private static final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/setPushNotificationToken;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->getDisplayName:Lcom/callsign/sdk/internal/setPushNotificationToken$AuthenticatorChallengeData;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/callsign/arocontroller/authentication/model/MechanismType;->APPROVAL:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    sget-object v0, Lcom/callsign/datacollector/behavior/SourceUi;->CALLSIGN_UI:Lcom/callsign/datacollector/behavior/SourceUi;

    new-instance v1, Lcom/callsign/sdk/internal/setPushNotificationToken$3;

    invoke-direct {v1, p0}, Lcom/callsign/sdk/internal/setPushNotificationToken$3;-><init>(Lcom/callsign/sdk/internal/setPushNotificationToken;)V

    const-string v2, "approvalEvent"

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->sendBehavior(Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/setPushNotificationToken;)Lcom/callsign/sdk/internal/setPushNotificationToken$AuthenticatorChallengeData;
    .locals 0

    iget-object p0, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->getDisplayName:Lcom/callsign/sdk/internal/setPushNotificationToken$AuthenticatorChallengeData;

    return-object p0
.end method

.method public static final getId(Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/setPushNotificationToken;
    .locals 0
    .param p0    # Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/setPushNotificationToken$getAuthenticatorChallengeData;->getDisplayValue(Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/setPushNotificationToken;

    move-result-object p0

    return-object p0
.end method

.method private static final getId(Lcom/callsign/sdk/internal/setPushNotificationToken;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->getDisplayName:Lcom/callsign/sdk/internal/setPushNotificationToken$AuthenticatorChallengeData;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/callsign/sdk/internal/setPushNotificationToken$AuthenticatorChallengeData;->equals()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->onAttach(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object p1, p1, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v0, p1, Lcom/callsign/sdk/internal/getActivityInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/callsign/sdk/internal/setPushNotificationToken$AuthenticatorChallengeData;

    iput-object p1, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->getDisplayName:Lcom/callsign/sdk/internal/setPushNotificationToken$AuthenticatorChallengeData;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const p3, 0x7f0e028f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onStart()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v0, v0, Lcom/callsign/sdk/internal/getActivityInfo;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b070a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->getId:Landroid/widget/ImageView;

    const p2, 0x7f0b070f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->getDisplayValue:Landroid/widget/TextView;

    const p2, 0x7f0b070b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->writeToParcel:Landroid/widget/TextView;

    const p2, 0x7f0b070c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->MechanismMode:Landroid/widget/TextView;

    const p2, 0x7f0b070e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->describeContents:Landroid/widget/TextView;

    const p2, 0x7f0b0709

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->equals:Landroid/widget/Button;

    const p2, 0x7f0b070d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->hashCode:Landroid/widget/Button;

    const p2, 0x7f0b07ea

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->RequirementMode:Landroid/view/View;

    const p2, 0x7f0b065c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->MechanismType:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0b071e

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->AroProcessingState:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-object v2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->values:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->AroProcessingState:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v4, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->values:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    sget-object v2, Lcom/callsign/sdk/internal/getPinLength;->getId:Lcom/callsign/sdk/internal/getPinLength$getId;

    const v2, 0x7f0b0704

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/callsign/sdk/internal/getPinLength$getId;->AuthenticatorChallengeData(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_16

    const-string v2, "CALLSIGN_UI_DATA_KEY"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v2, "PAYMENT_DATA"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_16

    iget-object v2, p1, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-static {}, Lcom/squareup/picasso/d0;->d()Lcom/squareup/picasso/d0;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/squareup/picasso/d0;->e(Ljava/lang/String;)Lcom/squareup/picasso/i0;

    move-result-object v2

    new-instance v4, Lcom/callsign/sdk/internal/getQrCodeContent;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/getQrCodeContent;-><init>()V

    invoke-virtual {v2, v4}, Lcom/squareup/picasso/i0;->b(Lcom/callsign/sdk/internal/getQrCodeContent;)V

    const v4, 0x7f0811e7

    iput v4, v2, Lcom/squareup/picasso/i0;->c:I

    iget-object v4, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->getId:Landroid/widget/ImageView;

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    invoke-virtual {v2, v4}, Lcom/squareup/picasso/i0;->a(Landroid/widget/ImageView;)V

    iget-object v2, p1, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->AuthenticatorChallengeData:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->getDisplayValue:Landroid/widget/TextView;

    if-nez v4, :cond_4

    move-object v4, v3

    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v6, 0x8

    if-nez v5, :cond_5

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v2, p1, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getId:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->writeToParcel:Landroid/widget/TextView;

    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v2, p1, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getDisplayName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->MechanismMode:Landroid/widget/TextView;

    if-nez v4, :cond_8

    move-object v4, v3

    :cond_8
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->MechanismMode:Landroid/widget/TextView;

    if-nez v2, :cond_9

    move-object v2, v3

    :cond_9
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->RequirementMode:Landroid/view/View;

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_b
    iget-object v2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->MechanismMode:Landroid/widget/TextView;

    if-nez v2, :cond_c

    move-object v2, v3

    :cond_c
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->RequirementMode:Landroid/view/View;

    if-nez v2, :cond_d

    move-object v2, v3

    :cond_d
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p1, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getDisplayValue:Ljava/util/List;

    if-nez p1, :cond_e

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_e
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    new-instance p2, Lcom/callsign/sdk/internal/observe;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2, p1}, Lcom/callsign/sdk/internal/observe;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->AroProcessingState:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_f

    move-object p1, v3

    :cond_f
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->AroProcessingState:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_10

    move-object p1, v3

    :cond_10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    goto :goto_4

    :cond_11
    new-instance p1, Landroidx/constraintlayout/widget/k;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/k;-><init>()V

    iget-object v2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->MechanismType:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_12

    move-object v2, v3

    :cond_12
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/k;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f0b048f

    const/4 v4, 0x4

    invoke-virtual {p1, v2, v4, p2, v4}, Landroidx/constraintlayout/widget/k;->g(IIII)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->MechanismType:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p2, :cond_13

    move-object p2, v3

    :cond_13
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/k;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_4
    iget-object p1, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->describeContents:Landroid/widget/TextView;

    if-nez p1, :cond_14

    move-object p1, v3

    :cond_14
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p2

    invoke-static {p2}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p2

    const-string v2, "dd MMM uuuu HH:mm"

    invoke-static {v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_15
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    :goto_5
    iget-object p1, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->equals:Landroid/widget/Button;

    if-nez p1, :cond_17

    move-object p1, v3

    :cond_17
    new-instance p2, Lcom/callsign/sdk/internal/x2;

    invoke-direct {p2, p0, v0}, Lcom/callsign/sdk/internal/x2;-><init>(Lcom/callsign/sdk/internal/setPushNotificationToken;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/setPushNotificationToken;->hashCode:Landroid/widget/Button;

    if-nez p1, :cond_18

    goto :goto_6

    :cond_18
    move-object v3, p1

    :goto_6
    new-instance p1, Lcom/callsign/sdk/internal/x2;

    invoke-direct {p1, p0, v1}, Lcom/callsign/sdk/internal/x2;-><init>(Lcom/callsign/sdk/internal/setPushNotificationToken;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
