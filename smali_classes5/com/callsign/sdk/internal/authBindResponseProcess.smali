.class public final Lcom/callsign/sdk/internal/authBindResponseProcess;
.super Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;
.source "SourceFile"


# instance fields
.field private final getDisplayValue:Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx4;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;-><init>(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/authBindResponseProcess;->getDisplayValue:Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx4;

    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/authBindResponseProcess;->getDisplayName(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/callsign/sdk/internal/authBindResponseProcess;Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/authBindResponseProcess;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/authBindResponseProcess;Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/authBindResponseProcess;Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static synthetic getDisplayName(Ljava/lang/Throwable;)Lfc3/z;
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


# virtual methods
.method public final getDisplayValue(Ljava/lang/String;)Lfc3/x;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/authBindResponseProcess;->getDisplayValue:Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx4;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx4;->AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/l0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    new-instance v1, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    new-instance p1, Lcom/callsign/sdk/internal/j1;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ltc3/h;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v0
.end method
