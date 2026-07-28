.class public final Lcom/callsign/sdk/internal/passcodeRequiresPin;
.super Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;
.source "SourceFile"


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/oUh52IiV3OE56YIem30H;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/oUh52IiV3OE56YIem30H;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/oUh52IiV3OE56YIem30H;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;-><init>(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/passcodeRequiresPin;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/oUh52IiV3OE56YIem30H;

    return-void
.end method

.method private static synthetic AuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 6
    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/passcodeRequiresPin;->AuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/callsign/sdk/internal/passcodeRequiresPin;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/passcodeRequiresPin;->getId(Lcom/callsign/sdk/internal/passcodeRequiresPin;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/passcodeRequiresPin;->getDisplayValue(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getDisplayName(Lcom/callsign/sdk/internal/passcodeRequiresPin;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;

    return-object p0
.end method

.method private static synthetic getDisplayValue(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getId(Lcom/callsign/sdk/internal/passcodeRequiresPin;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;

    return-object p0
.end method

.method public static synthetic h(Lcom/callsign/sdk/internal/passcodeRequiresPin;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/passcodeRequiresPin;->getDisplayName(Lcom/callsign/sdk/internal/passcodeRequiresPin;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/passcodeRequiresPin;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/oUh52IiV3OE56YIem30H;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p3, p2, v1}, Lcom/callsign/sdk/internal/oUh52IiV3OE56YIem30H;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Lfc3/x;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 2
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/g2;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/callsign/sdk/internal/g2;-><init>(Lcom/callsign/sdk/internal/passcodeRequiresPin;I)V

    .line 3
    new-instance p3, Ltc3/h;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 4
    new-instance p1, Lcom/callsign/sdk/internal/l0;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    .line 5
    new-instance p2, Ltc3/h;

    const/4 v0, 0x2

    invoke-direct {p2, p3, p1, v0}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object p2
.end method

.method public final getAuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/passcodeRequiresPin;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/oUh52IiV3OE56YIem30H;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p3, v1, p2}, Lcom/callsign/sdk/internal/oUh52IiV3OE56YIem30H;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Lfc3/x;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/g2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/callsign/sdk/internal/g2;-><init>(Lcom/callsign/sdk/internal/passcodeRequiresPin;I)V

    new-instance p3, Ltc3/h;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    new-instance p1, Lcom/callsign/sdk/internal/l0;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    new-instance p2, Ltc3/h;

    const/4 v0, 0x2

    invoke-direct {p2, p3, p1, v0}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object p2
.end method
