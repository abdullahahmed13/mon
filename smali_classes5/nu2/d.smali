.class public final Lnu2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;


# instance fields
.field public final a:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

.field public final b:Lcom/callsign/sdk/internal/authBindRequestCreate;

.field public final c:Lcom/callsign/sdk/internal/AuthUiData;

.field public final d:Lhc3/a;

.field public e:Lcom/callsign/sdk/internal/RequirementResultType;

.field public final f:Lje3/f;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/isValid;Lcom/callsign/sdk/internal/getId;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhc3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnu2/d;->d:Lhc3/a;

    new-instance v0, Lje3/f;

    invoke-direct {v0}, Lje3/f;-><init>()V

    iput-object v0, p0, Lnu2/d;->f:Lje3/f;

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

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v1

    iput-object v1, p0, Lnu2/d;->a:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {p1, p2, v1}, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/reactivateAccountWithResult;)Lcom/callsign/sdk/internal/authBindRequestCreate;

    move-result-object p1

    iput-object p1, p0, Lnu2/d;->b:Lcom/callsign/sdk/internal/authBindRequestCreate;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId()Lcom/callsign/sdk/internal/AuthUiData;

    move-result-object p1

    iput-object p1, p0, Lnu2/d;->c:Lcom/callsign/sdk/internal/AuthUiData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/callsign/sdk/internal/CallsignException;)Lnc3/g;
    .locals 5

    iget-wide v0, p1, Lcom/callsign/sdk/internal/CallsignException;->getDisplayValue:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3e8

    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lie3/f;->a:Lfc3/w;

    const-string/jumbo v4, "unit is null"

    invoke-static {v2, v4}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scheduler is null"

    invoke-static {v3, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Loc3/p;

    invoke-direct {v2, v0, v1, v3}, Loc3/p;-><init>(JLfc3/w;)V

    iget-object v0, p1, Lcom/callsign/sdk/internal/CallsignException;->getDisplayName:Ljava/lang/String;

    iget-object p1, p1, Lcom/callsign/sdk/internal/CallsignException;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v1, p0, Lnu2/d;->e:Lcom/callsign/sdk/internal/RequirementResultType;

    iget-object v3, p0, Lnu2/d;->b:Lcom/callsign/sdk/internal/authBindRequestCreate;

    invoke-virtual {v3, v0, p1, v1}, Lcom/callsign/sdk/internal/authBindRequestCreate;->getDisplayValue(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/RequirementResultType;)Lfc3/b;

    move-result-object p1

    invoke-virtual {v2, p1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    new-instance v0, Lnu2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnu2/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnu2/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    return-object p1
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/CallsignException;)V
    .locals 1

    invoke-virtual {p0, p1}, Lnu2/d;->a(Lcom/callsign/sdk/internal/CallsignException;)Lnc3/g;

    move-result-object p1

    iget-object v0, p0, Lnu2/d;->d:Lhc3/a;

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    return-void
.end method

.method public final getDisplayName()V
    .locals 3

    .line 17
    iget-object v0, p0, Lnu2/d;->a:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v1, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccountWithHeadless;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/callsign/sdk/internal/registerAccountWithHeadless;->getDisplayValue()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    instance-of v1, v1, Lcom/callsign/sdk/internal/generateOtp;

    if-eqz v1, :cond_3

    .line 19
    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccountWithHeadless;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/callsign/sdk/internal/registerAccountWithHeadless;->getDisplayValue()Landroidx/fragment/app/Fragment;

    move-result-object v2

    .line 20
    :cond_1
    check-cast v2, Lcom/callsign/sdk/internal/generateOtp;

    .line 21
    iget-object v0, v2, Lcom/callsign/sdk/internal/generateOtp;->getDisplayValue:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    .line 22
    iget-object v0, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->writeToParcel:Landroid/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 23
    :cond_2
    iget-object v0, v2, Lcom/callsign/sdk/internal/generateOtp;->getDisplayValue:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->getDisplayName()Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    :cond_3
    return-void
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/RequirementResultType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnu2/d;->a:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->MechanismMode()V

    .line 2
    iput-object p0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    .line 3
    iget-object v1, p0, Lnu2/d;->e:Lcom/callsign/sdk/internal/RequirementResultType;

    if-nez v1, :cond_0

    .line 4
    iput-object p2, p0, Lnu2/d;->e:Lcom/callsign/sdk/internal/RequirementResultType;

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/callsign/sdk/internal/CallsignException;->getDisplayValue(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/sdk/internal/CallsignException;

    move-result-object p1

    .line 6
    iget-object p2, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccountWithHeadless;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/callsign/sdk/internal/registerAccountWithHeadless;->getDisplayValue()Landroidx/fragment/app/Fragment;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 7
    :goto_0
    instance-of p2, p2, Lcom/callsign/sdk/internal/generateOtp;

    if-nez p2, :cond_2

    .line 8
    invoke-static {p1}, Lcom/callsign/sdk/internal/generateOtp;->getDisplayValue(Lcom/callsign/sdk/internal/CallsignException;)Lcom/callsign/sdk/internal/generateOtp;

    move-result-object p2

    .line 9
    invoke-virtual {v0, p2}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Landroidx/fragment/app/Fragment;)V

    .line 10
    :cond_2
    invoke-virtual {p0, p1}, Lnu2/d;->a(Lcom/callsign/sdk/internal/CallsignException;)Lnc3/g;

    move-result-object p1

    iget-object p2, p0, Lnu2/d;->d:Lhc3/a;

    invoke-virtual {p2, p1}, Lhc3/a;->c(Lhc3/b;)Z

    return-void
.end method

.method public final getDisplayName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 11
    iget-object v0, p0, Lnu2/d;->d:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->d()V

    .line 12
    iget-object v1, p0, Lnu2/d;->a:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayValue()V

    .line 13
    iget-object v2, p0, Lnu2/d;->b:Lcom/callsign/sdk/internal/authBindRequestCreate;

    iget-object v3, p0, Lnu2/d;->e:Lcom/callsign/sdk/internal/RequirementResultType;

    invoke-virtual {v2, p1, p2, v3}, Lcom/callsign/sdk/internal/authBindRequestCreate;->getDisplayName(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/RequirementResultType;)Lfc3/b;

    move-result-object p1

    .line 14
    new-instance p2, Lnu2/c;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lnu2/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lfc3/b;->d(Ljc3/a;)Loc3/l;

    move-result-object p1

    new-instance p2, Lnu2/c;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lnu2/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lnu2/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnu2/b;-><init>(Ljava/lang/Object;I)V

    .line 15
    invoke-virtual {p1, v1, p2}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    return-void
.end method

.method public final getDisplayValue()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnu2/d;->e:Lcom/callsign/sdk/internal/RequirementResultType;

    iget-object v0, p0, Lnu2/d;->d:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->d()V

    return-void
.end method

.method public final getId(Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementType;)V
    .locals 7

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getLocation;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthentication;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getDevice;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getSource;->getAuthenticatorChallengeData()I

    move-result v4

    const v6, -0x546417dd

    const v1, 0x546417dd

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/CallsignError;

    invoke-static {p2, p1}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object p1

    iget-object p2, p0, Lnu2/d;->c:Lcom/callsign/sdk/internal/AuthUiData;

    invoke-virtual {p2, p1}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    return-void
.end method
