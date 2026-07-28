.class public final Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;
.super Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;
.source "SourceFile"


# instance fields
.field private final getId:Lcom/callsign/sdk/internal/olsg79JS659ZW41ZaWcC;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/olsg79JS659ZW41ZaWcC;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/olsg79JS659ZW41ZaWcC;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;-><init>(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;->getId:Lcom/callsign/sdk/internal/olsg79JS659ZW41ZaWcC;

    return-void
.end method

.method private AuthenticatorChallengeData(Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;)Lcom/callsign/sdk/activation/UsernameAvailability;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->getId()Lcom/callsign/sdk/activation/UsernameAvailability;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->getId()Lcom/callsign/sdk/activation/UsernameAvailability;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->SERVER_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1
.end method

.method public static synthetic e(Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;)Lcom/callsign/sdk/activation/UsernameAvailability;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;)Lcom/callsign/sdk/activation/UsernameAvailability;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;

    return-object p0
.end method

.method private static synthetic getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getId(Ljava/lang/String;)Lfc3/x;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/activation/UsernameAvailability;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/JsonParser;

    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    const-string v1, "\\"

    const-string v2, "\\\\"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\t"

    const-string v2, "\\t"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u0008"

    const-string v2, "\\b"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\n"

    const-string v2, "\\n"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\r"

    const-string v2, "\\r"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u000c"

    const-string v2, "\\f"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\'"

    const-string v2, "\\\'"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\""

    const-string v2, "\\\""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "{ \"userName\": \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" }"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    iput-object p1, v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;->getId:Lcom/callsign/sdk/internal/olsg79JS659ZW41ZaWcC;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/olsg79JS659ZW41ZaWcC;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/l0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    new-instance p1, Lcom/callsign/sdk/internal/f0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/callsign/sdk/internal/f0;-><init>(Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;I)V

    new-instance v0, Ltc3/h;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    new-instance p1, Lcom/callsign/sdk/internal/f0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lcom/callsign/sdk/internal/f0;-><init>(Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;I)V

    new-instance v1, Ltc3/h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p1

    invoke-virtual {v1, p1}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    return-object p1
.end method
