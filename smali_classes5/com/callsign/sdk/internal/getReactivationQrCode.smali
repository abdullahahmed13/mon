.class public final Lcom/callsign/sdk/internal/getReactivationQrCode;
.super Lcom/callsign/sdk/authentication/ExternalAuthFragment;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;
.implements Lcom/callsign/sdk/internal/CallsignSdk$getAuthenticatorChallengeData;
.implements Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00182\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ-\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0008\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u000f\u0010\u0017\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\u000f\u0010\u0018\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u0017\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001eJ\u0019\u0010\u001f\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0019\u0010\u0017\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u001eJ\u0019\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u001eJ\u0017\u0010 \u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0006J\u000f\u0010!\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0006J\u000f\u0010\u001a\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0006J\u0017\u0010\"\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u001bJ\u0019\u0010$\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u001d\u001a\u00020&8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\'R\u0016\u0010\u0017\u001a\u00020(8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010)R\u0016\u0010\u0018\u001a\u00020\u00118\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010*R\u0016\u0010\u001a\u001a\u00020+8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010,R\u0016\u0010\u001f\u001a\u00020\u00118\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008-\u0010*R\u0016\u0010/\u001a\u00020.8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008/\u00100"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getReactivationQrCode;",
        "Lcom/callsign/sdk/authentication/ExternalAuthFragment;",
        "Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;",
        "Lcom/callsign/sdk/internal/CallsignSdk$getAuthenticatorChallengeData;",
        "Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;",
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
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onStart",
        "AuthenticatorChallengeData",
        "getDisplayValue",
        "",
        "getAuthenticatorChallengeData",
        "(Z)V",
        "",
        "getDisplayName",
        "(Ljava/lang/String;)V",
        "getId",
        "setControlUiEnabled",
        "c_",
        "showBehaviorUi",
        "Lcom/callsign/sdk/common/domain/bus/ErrorEvent;",
        "onRetryEvent",
        "(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;",
        "Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;",
        "Landroid/view/View;",
        "Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;",
        "Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;",
        "writeToParcel",
        "Landroid/widget/TextView;",
        "describeContents",
        "Landroid/widget/TextView;"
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
.field public static final getDisplayValue:Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final hashCode:Ljava/lang/String;


# instance fields
.field private AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;

.field private describeContents:Landroid/widget/TextView;

.field private getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;

.field private final getDisplayName:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private getId:Landroid/view/View;

.field private writeToParcel:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getDisplayValue:Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;

    const-string v0, "getReactivationQrCode"

    sput-object v0, Lcom/callsign/sdk/internal/getReactivationQrCode;->hashCode:Ljava/lang/String;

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

    iput-object v0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getDisplayName:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getReactivationQrCode;)Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    return-object p0
.end method

.method private static final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getReactivationQrCode;Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->showRejectOptions()V

    return-void
.end method

.method public static synthetic K0(Lcom/callsign/sdk/internal/getReactivationQrCode;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getReactivationQrCode;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getReactivationQrCode;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L0(Lcom/callsign/sdk/internal/getReactivationQrCode;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getReactivationQrCode;->getId(Lcom/callsign/sdk/internal/getReactivationQrCode;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/getReactivationQrCode;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getId:Landroid/view/View;

    return-object p0
.end method

.method public static final getDisplayValue(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getReactivationQrCode;
    .locals 0
    .param p0    # Lcom/callsign/sdk/authentication/AuthUiData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->getId(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getReactivationQrCode;

    move-result-object p0

    return-object p0
.end method

.method private static final getId(Lcom/callsign/sdk/internal/getReactivationQrCode;Landroid/view/View;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getAuthUiData()Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/AuthUiData;->getRequirementType()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/callsign/sdk/internal/CallsignSdk;->getDisplayValue(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/CallsignSdk;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "CallsignSdk"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData()V
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 4
    const-string v1, "CallsignSdk"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/CallsignSdk;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method public final c_()V
    .locals 4

    sget-object v0, Lcom/callsign/arocontroller/authentication/model/MechanismType;->SWIPE:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    sget-object v1, Lcom/callsign/datacollector/behavior/SourceUi;->CALLSIGN_UI:Lcom/callsign/datacollector/behavior/SourceUi;

    new-instance v2, Lcom/callsign/sdk/internal/getReactivationQrCode$2;

    invoke-direct {v2, p0}, Lcom/callsign/sdk/internal/getReactivationQrCode$2;-><init>(Lcom/callsign/sdk/internal/getReactivationQrCode;)V

    const-string/jumbo v3, "swipeEvent"

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->sendBehavior(Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getAuthenticatorChallengeData()V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object v0

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->authenticationCancelled()V

    return-void
.end method

.method public final getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->setLogo(Ljava/lang/String;)V

    return-void
.end method

.method public final getAuthenticatorChallengeData(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getId:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getId:Landroid/view/View;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getDisplayName()V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getId:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final getDisplayName(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, ","

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    .line 4
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    .line 5
    array-length v0, p1

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    aget-object v0, p1, v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 8
    array-length v2, p1

    invoke-static {p1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 9
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_3

    .line 10
    iget-object p1, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    invoke-virtual {v3, v0}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->setLogo(Landroid/graphics/drawable/BitmapDrawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final getDisplayValue()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->reset()V

    return-void
.end method

.method public final getDisplayValue(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public final getId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->onAttach(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object p1, p1, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of p1, p1, Lcom/callsign/sdk/internal/getSelectionStart;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;-><init>(Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const p3, 0x7f0e0293

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0729

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    move-object p2, p3

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->init(Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;

    if-nez p2, :cond_1

    move-object p2, p3

    :cond_1
    invoke-virtual {p2, p0}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->setListener(Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;

    if-nez p2, :cond_2

    move-object p2, p3

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->showCallsignPowered(I)V

    const p2, 0x7f0b0727

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getId:Landroid/view/View;

    if-nez p2, :cond_3

    move-object p2, p3

    :cond_3
    new-instance v1, Lcom/callsign/sdk/internal/g1;

    invoke-direct {v1, p0, v0}, Lcom/callsign/sdk/internal/g1;-><init>(Lcom/callsign/sdk/internal/getReactivationQrCode;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p2, Lcom/callsign/sdk/internal/getPinLength;->getId:Lcom/callsign/sdk/internal/getPinLength$getId;

    iget-object p2, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getId:Landroid/view/View;

    if-nez p2, :cond_4

    move-object p2, p3

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/getReactivationQrCode$4;

    invoke-direct {v1, p0}, Lcom/callsign/sdk/internal/getReactivationQrCode$4;-><init>(Lcom/callsign/sdk/internal/getReactivationQrCode;)V

    const v2, 0x7f151863

    invoke-static {p2, v0, v2, v1}, Lcom/callsign/sdk/internal/getPinLength$getId;->getId(Landroid/view/View;Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    const p2, 0x7f0b1542

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->writeToParcel:Landroid/view/View;

    if-nez p2, :cond_5

    move-object p2, p3

    :cond_5
    new-instance v0, Lcom/callsign/sdk/internal/g1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/g1;-><init>(Lcom/callsign/sdk/internal/getReactivationQrCode;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0728

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    const p2, 0x7f0b072b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->describeContents:Landroid/widget/TextView;

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    move-object p3, p2

    :goto_0
    invoke-static {p3}, Lcom/callsign/sdk/internal/getPinLength$getId;->AuthenticatorChallengeData(Landroid/view/View;)V

    return-object p1
.end method

.method public final onRetryEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onRetryEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p1, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->getDisplayValue:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->authenticationCancelled()V

    iget-object v0, p1, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;->getDisplayValue()V

    iget-object v0, p1, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;->getAuthenticatorChallengeData(Z)V

    iget-object p1, p1, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;

    invoke-interface {p1, v1}, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;->setControlUiEnabled(Z)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onStart()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v0, v0, Lcom/callsign/sdk/internal/getSelectionStart;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;-><init>(Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getAuthUiData()Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object v0

    iget-object v2, v1, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;->getDisplayValue()V

    iget-object v2, v1, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;->getAuthenticatorChallengeData(Z)V

    iget-object v2, v1, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;

    invoke-interface {v2, v3}, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;->setControlUiEnabled(Z)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/AuthUiData;->getImage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "data:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;

    invoke-interface {v3, v2}, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;->getDisplayName(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, v1, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;

    invoke-interface {v3, v2}, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;->getAuthenticatorChallengeData(Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/AuthUiData;->getTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;

    invoke-interface {v3, v2}, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;->getDisplayValue(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/AuthUiData;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;

    invoke-interface {v3, v2}, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;->AuthenticatorChallengeData(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/AuthUiData;->getDescription()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;

    invoke-interface {v3, v2}, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;->getId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/AuthUiData;->getButtonsToHide()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/AuthUiData;->getButtonsToHide()Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->REJECT:Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;->getAuthenticatorChallengeData(Z)V

    :cond_5
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getAuthUiData()Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/AuthUiData;->getRequirementType()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object p1

    sget-object p2, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->describeContents:Landroid/widget/TextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const p1, 0x7f151862

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->describeContents:Landroid/widget/TextView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    const p1, 0x7f151861

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setControlUiEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getId:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final showBehaviorUi(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/getReactivationQrCode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
