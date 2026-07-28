.class public final Lcom/callsign/sdk/internal/getCallsignBundle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/getDescription;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/getDescription;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getDescription;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getCallsignBundle;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getCallsignBundle;->getId:Lcom/callsign/sdk/internal/getDescription;

    return-void
.end method

.method private static final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getCallsignBundle;)Lfc3/d;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/getCallsignBundle;->getId:Lcom/callsign/sdk/internal/getDescription;

    .line 2
    iget-object p0, p0, Lcom/callsign/sdk/internal/getDescription;->getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;

    .line 3
    sget-object v0, Lcom/callsign/sdk/CallsignSdkState;->ACTIVATED:Lcom/callsign/sdk/CallsignSdkState;

    if-ne p0, v0, :cond_0

    .line 4
    sget-object p0, Loc3/h;->a:Loc3/h;

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_NOT_ACTIVATED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 6
    const-string v0, "There is no Callsign user account active on this device. Call registerAccountWithResult() or reactivateAccountWithResult()."

    .line 7
    iput-object v0, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue()Lcom/callsign/sdk/CallsignException;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lfc3/b;->e(Ljava/lang/Throwable;)Loc3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/getCallsignBundle;)Lfc3/d;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId(Lcom/callsign/sdk/internal/getCallsignBundle;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/getCallsignBundle;)Lfc3/d;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/getCallsignBundle;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getCallsignBundle;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method private getDisplayName()Z
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCallsignBundle;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getId()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCallsignBundle;->getId:Lcom/callsign/sdk/internal/getDescription;

    iget-object v1, v0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/callsign/sdk/internal/getDescription;->getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;

    sget-object v1, Lcom/callsign/sdk/CallsignSdkState;->INITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignSdkState;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final getId(Lcom/callsign/sdk/internal/getCallsignBundle;)Lfc3/d;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lfc3/b;
    .locals 5

    .line 11
    iget-object v0, p0, Lcom/callsign/sdk/internal/getCallsignBundle;->getId:Lcom/callsign/sdk/internal/getDescription;

    .line 12
    iget-object v0, v0, Lcom/callsign/sdk/internal/getDescription;->getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;

    .line 13
    sget-object v1, Lcom/callsign/sdk/CallsignSdkState;->ACTIVATED:Lcom/callsign/sdk/CallsignSdkState;

    if-ne v0, v1, :cond_0

    .line 14
    new-instance v0, Lcom/callsign/sdk/CallsignException;

    .line 15
    new-instance v1, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    .line 16
    sget-object v2, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ALREADY_ACTIVATED:Lcom/callsign/sdk/CallsignError;

    .line 17
    const-string v3, "An account is already activated. Call logoutUser() first"

    const/4 v4, 0x0

    .line 18
    invoke-direct {v1, v2, v3, v4}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    .line 19
    invoke-direct {v0, v1}, Lcom/callsign/sdk/CallsignException;-><init>(Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;)V

    invoke-static {v0}, Lfc3/b;->e(Ljava/lang/Throwable;)Loc3/f;

    move-result-object v0

    return-object v0

    .line 20
    :cond_0
    sget-object v0, Loc3/h;->a:Loc3/h;

    return-object v0
.end method

.method public final getAuthenticatorChallengeData()Lfc3/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/a1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/a1;-><init>(Lcom/callsign/sdk/internal/getCallsignBundle;I)V

    new-instance v1, Loc3/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v0, Lcom/callsign/sdk/internal/a1;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/callsign/sdk/internal/a1;-><init>(Lcom/callsign/sdk/internal/getCallsignBundle;I)V

    new-instance v2, Loc3/d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v1, v2}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Lfc3/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getDisplayName()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Loc3/h;->a:Loc3/h;

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;

    const-string v1, "Service configuration missing. Call initializeWithConfig() to configure the service"

    invoke-direct {v0, v1}, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfc3/b;->e(Ljava/lang/Throwable;)Loc3/f;

    move-result-object v0

    return-object v0
.end method
