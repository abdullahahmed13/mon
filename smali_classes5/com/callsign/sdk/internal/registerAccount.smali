.class public final Lcom/callsign/sdk/internal/registerAccount;
.super Lcom/callsign/sdk/authentication/ExternalAuthFragment;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/getUserIdannotations;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00142\u00020\u00012\u00020\u0002:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004JC\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u001b\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0017J\u000f\u0010\u0012\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u0017\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0018H\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\r\u0010\u001b\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u0019\u0010\u001d\u001a\u00020\u000e2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010 R\u0018\u0010\u001b\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\"R\u0014\u0010\u0016\u001a\u00020#8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010$R\u0014\u0010\'\u001a\u00020%8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010&R\u0014\u0010\u0012\u001a\u00020(8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010\u000f\u001a\u00020\u00028\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010+"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/registerAccount;",
        "Lcom/callsign/sdk/authentication/ExternalAuthFragment;",
        "Lcom/callsign/sdk/internal/getUserIdannotations;",
        "<init>",
        "()V",
        "",
        "p0",
        "p1",
        "p2",
        "Landroidx/fragment/app/FragmentActivity;",
        "p3",
        "p4",
        "Lr/v;",
        "p5",
        "",
        "getId",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/callsign/sdk/internal/getUserIdannotations;Lr/v;)V",
        "Landroid/text/Spanned;",
        "getDisplayValue",
        "(Ljava/lang/String;)Landroid/text/Spanned;",
        "AuthenticatorChallengeData",
        "Landroid/os/Bundle;",
        "getAuthenticatorChallengeData",
        "(Landroid/os/Bundle;)Ljava/lang/String;",
        "Lr/u;",
        "(Lr/u;)V",
        "onResume",
        "getDisplayName",
        "Lcom/callsign/sdk/common/domain/bus/ErrorEvent;",
        "onRetryEvent",
        "(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V",
        "Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;",
        "Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;",
        "Lcom/callsign/sdk/internal/getUserInfo;",
        "Lcom/callsign/sdk/internal/getUserInfo;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;",
        "describeContents",
        "Lcom/callsign/sdk/internal/DecisionDetails;",
        "equals",
        "Lcom/callsign/sdk/internal/DecisionDetails;",
        "Lcom/callsign/sdk/internal/getUserIdannotations;"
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
.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final writeToParcel:Ljava/lang/String;


# instance fields
.field private describeContents:Lcom/callsign/sdk/internal/getUserIdannotations;

.field private final equals:Lcom/callsign/sdk/internal/DecisionDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

.field private final getDisplayName:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private getDisplayValue:Lcom/callsign/sdk/internal/getUserInfo;

.field private final getId:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/registerAccount;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;

    const-string v0, "registerAccount"

    sput-object v0, Lcom/callsign/sdk/internal/registerAccount;->writeToParcel:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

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

    const v11, -0x50ab2f97

    const v13, 0x50ab2f9b

    move v5, v11

    move v7, v13

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/registerAccount;->getDisplayName:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v8

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequestId;->writeToParcel()Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/registerAccount;->getId:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v8

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v3

    const v8, 0x635f2939

    const v6, -0x635f2929

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/DecisionDetails;

    iput-object v0, p0, Lcom/callsign/sdk/internal/registerAccount;->equals:Lcom/callsign/sdk/internal/DecisionDetails;

    return-void
.end method

.method private final AuthenticatorChallengeData()V
    .locals 3

    .line 3
    sget-object v0, Lcom/callsign/sdk/internal/getUserInfo;->getDisplayName:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/callsign/sdk/internal/registerAccount$3;

    invoke-direct {v1, p0}, Lcom/callsign/sdk/internal/registerAccount$3;-><init>(Lcom/callsign/sdk/internal/registerAccount;)V

    new-instance v2, Lcom/callsign/sdk/internal/registerAccount$getDisplayValue;

    invoke-direct {v2, v1}, Lcom/callsign/sdk/internal/registerAccount$getDisplayValue;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/registerAccount;Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addCallsignDataForBiometric(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)V

    return-void
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/registerAccount;Ljava/lang/String;)V
    .locals 6

    .line 4
    iget-object p0, p0, Lcom/callsign/sdk/internal/registerAccount;->equals:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v0, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x1f51

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    return-void
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/registerAccount;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->sendBehavior(Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/registerAccount;)Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/registerAccount;->getDisplayName:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-object p0
.end method

.method private final getAuthenticatorChallengeData(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 3

    const v0, 0x7f150528

    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    const-string v1, "TRANSACTION_DESCRIPTION"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/registerAccount;Lcom/callsign/sdk/internal/getUserIdannotations;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/registerAccount;->describeContents:Lcom/callsign/sdk/internal/getUserIdannotations;

    return-void
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/registerAccount;)Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/registerAccount;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    return-object p0
.end method

.method public static final getDisplayName(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/registerAccount;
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

    .line 14
    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getId(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/registerAccount;

    move-result-object p0

    return-object p0
.end method

.method private final getDisplayValue(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/registerAccount;->getId:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    .line 3
    iget v0, v0, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;->mCurrentVersion:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/registerAccount;)Lcom/callsign/sdk/internal/getUserIdannotations;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/registerAccount;->describeContents:Lcom/callsign/sdk/internal/getUserIdannotations;

    return-object p0
.end method

.method private final getDisplayValue(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 3

    const v0, 0x7f15052a

    .line 10
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 11
    const-string v1, "TRANSACTION_TITLE"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method private final getDisplayValue()V
    .locals 8

    const/4 v0, 0x0

    .line 13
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

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    .line 15
    instance-of v1, v0, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;

    if-eqz v1, :cond_0

    .line 16
    check-cast v0, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;

    invoke-virtual {v0, p0}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->getDisplayName(Lcom/callsign/sdk/internal/registerAccount;)Lcom/callsign/sdk/internal/getUserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/registerAccount;->getDisplayValue:Lcom/callsign/sdk/internal/getUserInfo;

    .line 17
    iget-object v1, p0, Lcom/callsign/sdk/internal/registerAccount;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/getUserInfo;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;)V

    :cond_0
    return-void
.end method

.method private final getId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/callsign/sdk/internal/getUserIdannotations;Lr/v;)V
    .locals 6

    .line 6
    iget-object p4, p0, Lcom/callsign/sdk/internal/registerAccount;->equals:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v0, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const-string v2, "Show biometric prompt started."

    const/4 v3, 0x0

    const/16 v1, 0x1f51

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p4, v0}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 7
    new-instance p4, Lr/w;

    invoke-direct {p4}, Lr/w;-><init>()V

    .line 8
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/registerAccount;->getDisplayValue(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    .line 9
    iput-object p1, p4, Lr/w;->a:Ljava/lang/CharSequence;

    .line 10
    invoke-direct {p0, p2}, Lcom/callsign/sdk/internal/registerAccount;->getDisplayValue(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    .line 11
    iput-object p1, p4, Lr/w;->b:Ljava/lang/CharSequence;

    .line 12
    const-string p1, "Cancel"

    iput-object p1, p4, Lr/w;->d:Ljava/lang/CharSequence;

    .line 13
    invoke-direct {p0, p3}, Lcom/callsign/sdk/internal/registerAccount;->getDisplayValue(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    .line 14
    iput-object p1, p4, Lr/w;->c:Ljava/lang/CharSequence;

    .line 15
    invoke-virtual {p4}, Lr/w;->a()Lr/x;

    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    .line 17
    invoke-static {p2}, Ln2/a;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p2

    .line 18
    new-instance p3, Lcom/callsign/sdk/internal/registerAccount$getId;

    invoke-direct {p3, p0, p5}, Lcom/callsign/sdk/internal/registerAccount$getId;-><init>(Lcom/callsign/sdk/internal/registerAccount;Lcom/callsign/sdk/internal/getUserIdannotations;)V

    .line 19
    new-instance p4, Lr/z;

    .line 20
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_5

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p5

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz p5, :cond_0

    .line 23
    new-instance v1, Landroidx/lifecycle/u2;

    invoke-direct {v1, p5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p5, Lr/d0;

    invoke-virtual {v1, p5}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p5

    check-cast p5, Lr/d0;

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    if-eqz p5, :cond_1

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v2, Lr/y;

    invoke-direct {v2, p5}, Lr/y;-><init>(Lr/d0;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    .line 25
    :cond_1
    iput-object v0, p4, Lr/z;->a:Landroidx/fragment/app/FragmentManager;

    if-eqz p5, :cond_2

    .line 26
    iput-object p2, p5, Lr/d0;->b0:Ljava/util/concurrent/Executor;

    .line 27
    iput-object p3, p5, Lr/d0;->c0:Lr/t;

    :cond_2
    if-nez p6, :cond_4

    .line 28
    iget-object p1, p0, Lcom/callsign/sdk/internal/registerAccount;->getDisplayValue:Lcom/callsign/sdk/internal/getUserInfo;

    if-eqz p1, :cond_3

    .line 29
    iget-object p2, p0, Lcom/callsign/sdk/internal/registerAccount;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    invoke-interface {p1, p2}, Lcom/callsign/sdk/internal/getUserInfo;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;)V

    .line 30
    iget-object p1, p0, Lcom/callsign/sdk/internal/registerAccount;->getDisplayValue:Lcom/callsign/sdk/internal/getUserInfo;

    if-eqz p1, :cond_3

    const/4 p2, -0x1

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Unable to retrieve the key. Crypto object is null"

    .line 32
    invoke-interface {p1, p2, p3}, Lcom/callsign/sdk/internal/getUserInfo;->getDisplayValue(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void

    .line 33
    :cond_4
    invoke-virtual {p4, p1, p6}, Lr/z;->a(Lr/x;Lr/v;)V

    return-void

    .line 34
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Executor must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getDisplayName()V
    .locals 9

    .line 2
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->dismissRejectOptions()V

    .line 3
    invoke-direct {p0}, Lcom/callsign/sdk/internal/registerAccount;->getDisplayValue()V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "CALLSIGN_UI_DATA_KEY"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 6
    :goto_0
    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/registerAccount;->getDisplayValue(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/registerAccount;->getAuthenticatorChallengeData(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-direct {p0}, Lcom/callsign/sdk/internal/registerAccount;->AuthenticatorChallengeData()V

    .line 9
    iget-object v0, p0, Lcom/callsign/sdk/internal/registerAccount;->getDisplayValue:Lcom/callsign/sdk/internal/getUserInfo;

    if-eqz v0, :cond_3

    const v0, 0x7f150529

    .line 10
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    .line 12
    iget-object v0, p0, Lcom/callsign/sdk/internal/registerAccount;->getDisplayValue:Lcom/callsign/sdk/internal/getUserInfo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/callsign/sdk/internal/getUserInfo;->getId()Lr/v;

    move-result-object v1

    :cond_2
    move-object v8, v1

    move-object v7, p0

    move-object v2, p0

    .line 13
    invoke-direct/range {v2 .. v8}, Lcom/callsign/sdk/internal/registerAccount;->getId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/callsign/sdk/internal/getUserIdannotations;Lr/v;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final getDisplayValue(Lr/u;)V
    .locals 1
    .param p1    # Lr/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->markAuthenticationEventInProgress()V

    .line 7
    iget-object p1, p0, Lcom/callsign/sdk/internal/registerAccount;->getDisplayValue:Lcom/callsign/sdk/internal/getUserInfo;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/callsign/sdk/internal/registerAccount;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    invoke-interface {p1, v0}, Lcom/callsign/sdk/internal/getUserInfo;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/registerAccount;->getDisplayValue:Lcom/callsign/sdk/internal/getUserInfo;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/callsign/sdk/internal/getUserInfo;->getAuthenticatorChallengeData()V

    :cond_1
    return-void
.end method

.method public final synthetic getId(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/registerAccount;->getDisplayValue:Lcom/callsign/sdk/internal/getUserInfo;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/callsign/sdk/internal/registerAccount;->getDisplayValue:Lcom/callsign/sdk/internal/getUserInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/callsign/sdk/internal/registerAccount;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/getUserInfo;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/registerAccount;->getDisplayValue:Lcom/callsign/sdk/internal/getUserInfo;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/callsign/sdk/internal/getUserInfo;->getDisplayValue(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->hasPendingActionCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/registerAccount;->getDisplayName()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->isAuthenticationInProgress()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->markPendingActionCompleted()V

    :cond_1
    return-void
.end method

.method public final onRetryEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onRetryEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->markPendingActionCompleted()V

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/registerAccount;->getDisplayName()V

    return-void
.end method
