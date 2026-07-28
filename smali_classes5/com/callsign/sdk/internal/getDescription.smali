.class public Lcom/callsign/sdk/internal/getDescription;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignSdkState;

.field public static final synthetic writeToParcel:Z = true


# instance fields
.field public AuthenticatorChallengeData:Landroid/content/SharedPreferences;

.field public final getDisplayName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public getId:Lcom/callsign/sdk/internal/DecisionDetails;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/callsign/sdk/CallsignSdkState;->INITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignSdkState;

    sput-object v0, Lcom/callsign/sdk/internal/getDescription;->getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignSdkState;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/callsign/sdk/internal/getDescription;->getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignSdkState;

    iput-object v0, p0, Lcom/callsign/sdk/internal/getDescription;->getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;

    if-eqz p1, :cond_0

    const-string v0, "ch"

    const-string v1, "_callsign_state"

    invoke-static {p1, v0, v1}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "callsign_state"

    :goto_0
    iput-object p1, p0, Lcom/callsign/sdk/internal/getDescription;->getDisplayName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getId(Lcom/callsign/sdk/CallsignSdkState;)V
    .locals 3
    .param p1    # Lcom/callsign/sdk/CallsignSdkState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    :goto_1
    iput-object p1, p0, Lcom/callsign/sdk/internal/getDescription;->getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/getDescription;->getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "STATE_KEY"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDescription;->getId:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "SDK state updated to "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x41a

    invoke-direct {v1, v2, p1}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
