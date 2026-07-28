.class public final Lcom/callsign/sdk/internal/getUserName;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/isUsernameValid;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final getAuthenticatorChallengeData:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final getDisplayName:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/isFieldValid;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lokhttp3/OkHttpClient$Builder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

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

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->setUserId()Lcom/callsign/sdk/internal/Requirement;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/isUsernameValid;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/isUsernameValid;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getUserName;->getAuthenticatorChallengeData:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getUserName;->getDisplayName:Ljava/util/List;

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getUserName;->getId:Lokhttp3/OkHttpClient$Builder;

    iput-object p1, p0, Lcom/callsign/sdk/internal/getUserName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/isUsernameValid;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getAliasNamespace;->AuthenticatorChallengeData(Lokhttp3/OkHttpClient$Builder;)Lcom/callsign/sdk/internal/isFieldValid;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/getUserName;->getDisplayValue:Lcom/callsign/sdk/internal/isFieldValid;

    return-void
.end method

.method private AuthenticatorChallengeData()V
    .locals 4

    iget-object v0, p0, Lcom/callsign/sdk/internal/getUserName;->getId:Lokhttp3/OkHttpClient$Builder;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/getUserName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/isUsernameValid;

    iget v2, v2, Lcom/callsign/sdk/internal/isUsernameValid;->getDisplayValue:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    iget-object v0, p0, Lcom/callsign/sdk/internal/getUserName;->getId:Lokhttp3/OkHttpClient$Builder;

    new-instance v1, Lcom/callsign/sdk/internal/OnSuccessWithPresenterCallback;

    new-instance v2, Lcom/callsign/sdk/internal/validateRequiredFields;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/validateRequiredFields;-><init>()V

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/OnSuccessWithPresenterCallback;-><init>(Lcom/callsign/sdk/internal/validateRequiredFields;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    return-void
.end method


# virtual methods
.method public final getDisplayValue()Lokhttp3/OkHttpClient;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getUserName;->AuthenticatorChallengeData()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getUserName;->getAuthenticatorChallengeData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Interceptor;

    iget-object v2, p0, Lcom/callsign/sdk/internal/getUserName;->getId:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getUserName;->getDisplayName:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Interceptor;

    iget-object v2, p0, Lcom/callsign/sdk/internal/getUserName;->getId:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/callsign/sdk/internal/Requirement;->AuthenticatorChallengeData()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/callsign/sdk/internal/getUserName;->getDisplayValue:Lcom/callsign/sdk/internal/isFieldValid;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getUserName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/isUsernameValid;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/isFieldValid;->getDisplayValue(Lcom/callsign/sdk/internal/isUsernameValid;)V

    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getUserName;->getId:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
