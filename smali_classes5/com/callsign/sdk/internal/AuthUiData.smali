.class public final Lcom/callsign/sdk/internal/AuthUiData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final getId:Ljava/lang/Object;


# instance fields
.field public AuthenticatorChallengeData:Ljava/lang/Object;

.field private final getAuthenticatorChallengeData:Lje3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lje3/m;"
        }
    .end annotation
.end field

.field private final getDisplayName:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final getDisplayValue:Lje3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lje3/m;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/AuthUiData;->getId:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/callsign/sdk/internal/AuthUiData;->getId:Ljava/lang/Object;

    iput-object v0, p0, Lcom/callsign/sdk/internal/AuthUiData;->AuthenticatorChallengeData:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/AuthUiData;->getDisplayName:Ljava/util/Set;

    new-instance v1, Lje3/f;

    invoke-direct {v1}, Lje3/f;-><init>()V

    iput-object v1, p0, Lcom/callsign/sdk/internal/AuthUiData;->getDisplayValue:Lje3/m;

    new-instance v1, Lje3/b;

    invoke-direct {v1}, Lje3/b;-><init>()V

    iput-object v1, p0, Lcom/callsign/sdk/internal/AuthUiData;->getAuthenticatorChallengeData:Lje3/m;

    const-class v1, Lcom/callsign/sdk/common/domain/bus/AccountActivatedEvent;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/callsign/sdk/internal/getActivities;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/callsign/sdk/common/domain/bus/RequestCompletedEvent;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/AuthUiData;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/AuthUiData;->getAuthenticatorChallengeData(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic getAuthenticatorChallengeData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object p1, Lcom/callsign/sdk/internal/AuthUiData;->getId:Ljava/lang/Object;

    iput-object p1, p0, Lcom/callsign/sdk/internal/AuthUiData;->AuthenticatorChallengeData:Ljava/lang/Object;

    return-void
.end method

.method private getId(Ljava/lang/Class;Lfc3/q;)Lfc3/m;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfc3/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lfc3/q;",
            ")",
            "Lfc3/m;"
        }
    .end annotation

    .line 10
    const-class v0, Lcom/callsign/sdk/internal/getTitle;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object p1, p0, Lcom/callsign/sdk/internal/AuthUiData;->getAuthenticatorChallengeData:Lje3/m;

    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/AuthUiData;->getDisplayName:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 13
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/AuthUiData;->getDisplayValue:Lje3/m;

    .line 15
    invoke-virtual {v0, p2}, Lfc3/m;->mergeWith(Lfc3/q;)Lfc3/m;

    move-result-object p2

    .line 16
    new-instance v0, Lcom/callsign/sdk/internal/j1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lfc3/m;->filter(Ljc3/o;)Lfc3/m;

    move-result-object p1

    return-object p1

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Required precondition is false"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/Class;)Lfc3/m;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lfc3/m;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/AuthUiData;->AuthenticatorChallengeData:Ljava/lang/Object;

    invoke-static {v0}, Lfc3/m;->just(Ljava/lang/Object;)Lfc3/m;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Class;Lfc3/q;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final getId(Ljava/lang/Class;)Lfc3/m;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lfc3/m;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/callsign/sdk/internal/AuthUiData;->AuthenticatorChallengeData:Ljava/lang/Object;

    invoke-static {v0}, Lfc3/m;->just(Ljava/lang/Object;)Lfc3/m;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Class;Lfc3/q;)Lfc3/m;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 9
    invoke-virtual {p1, v0}, Lfc3/m;->doOnNext(Ljc3/f;)Lfc3/m;

    move-result-object p1

    return-object p1
.end method

.method public final getId(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/callsign/sdk/internal/getTitle;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/AuthUiData;->getAuthenticatorChallengeData:Lje3/m;

    check-cast p1, Lcom/callsign/sdk/internal/getTitle;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/AuthUiData;->getDisplayName:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 4
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 5
    :goto_0
    iput-object p1, p0, Lcom/callsign/sdk/internal/AuthUiData;->AuthenticatorChallengeData:Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/callsign/sdk/internal/AuthUiData;->getDisplayValue:Lje3/m;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required precondition is false"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
