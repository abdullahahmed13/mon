.class public Lcom/callsign/sdk/internal/forReactivation;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static MechanismMode:I

.field public static hashCode:I


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getLastName;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final MechanismType:Lcom/callsign/sdk/internal/sanitizeInput;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final RequirementMode:Lcom/callsign/sdk/internal/getFirstName;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private describeContents:Lokhttp3/OkHttpClient;

.field private final equals:Lcom/callsign/sdk/internal/FieldType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public getAuthenticatorChallengeData:Lretrofit2/Retrofit;

.field public getDisplayName:Lretrofit2/Retrofit;

.field public getDisplayValue:Lretrofit2/Retrofit;

.field public getId:Lretrofit2/Retrofit;

.field private final valueOf:Lcom/callsign/sdk/internal/ActivityItem;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final writeToParcel:Lcom/callsign/sdk/internal/FieldType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/sanitizeInput;Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/sanitizeInput;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/buttonsToHide;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/callsign/sdk/internal/forReactivation;->describeContents:Lokhttp3/OkHttpClient;

    new-instance v0, Lcom/callsign/sdk/internal/getLastName;

    invoke-direct {v0, p2, p3}, Lcom/callsign/sdk/internal/getLastName;-><init>(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/forReactivation;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getLastName;

    new-instance p3, Lcom/callsign/sdk/internal/FieldType;

    new-instance v0, Lcom/callsign/sdk/internal/Profile;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/Profile;-><init>()V

    invoke-direct {p3, v0}, Lcom/callsign/sdk/internal/FieldType;-><init>(Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/forReactivation;->writeToParcel:Lcom/callsign/sdk/internal/FieldType;

    new-instance p3, Lcom/callsign/sdk/internal/FieldType;

    new-instance v0, Lcom/callsign/sdk/internal/Profile;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/Profile;-><init>()V

    invoke-direct {p3, v0}, Lcom/callsign/sdk/internal/FieldType;-><init>(Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/forReactivation;->equals:Lcom/callsign/sdk/internal/FieldType;

    new-instance p3, Lcom/callsign/sdk/internal/getFirstName;

    invoke-direct {p3, p2}, Lcom/callsign/sdk/internal/getFirstName;-><init>(Lcom/callsign/sdk/internal/buttonsToHide;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/forReactivation;->RequirementMode:Lcom/callsign/sdk/internal/getFirstName;

    new-instance p2, Lcom/callsign/sdk/internal/ActivityItem;

    invoke-direct {p2}, Lcom/callsign/sdk/internal/ActivityItem;-><init>()V

    iput-object p2, p0, Lcom/callsign/sdk/internal/forReactivation;->valueOf:Lcom/callsign/sdk/internal/ActivityItem;

    iput-object p1, p0, Lcom/callsign/sdk/internal/forReactivation;->MechanismType:Lcom/callsign/sdk/internal/sanitizeInput;

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/forReactivation;->hashCode:I

    const v1, 0x6f3c7f

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/forReactivation;->hashCode:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/forReactivation;->MechanismMode:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/forReactivation;->MechanismMode:I

    return v0
.end method

.method private getDisplayValue(Lcom/callsign/sdk/internal/isUsernameValid;Lcom/callsign/sdk/internal/sanitizeInput;Lcom/callsign/sdk/internal/UsernameAvailability;Lcom/callsign/sdk/internal/getFirstName;)Lokhttp3/OkHttpClient;
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/isUsernameValid;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/sanitizeInput;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

    new-instance p3, Lcom/callsign/sdk/internal/getUserName;

    invoke-direct {p3, p1}, Lcom/callsign/sdk/internal/getUserName;-><init>(Lcom/callsign/sdk/internal/isUsernameValid;)V

    new-instance p1, Lcom/callsign/sdk/internal/setAliasNamespace;

    invoke-direct {p1, p2}, Lcom/callsign/sdk/internal/setAliasNamespace;-><init>(Lcom/callsign/sdk/internal/sanitizeInput;)V

    iget-object p2, p3, Lcom/callsign/sdk/internal/getUserName;->getAuthenticatorChallengeData:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/callsign/sdk/internal/forReactivation;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getLastName;

    iget-object p2, p3, Lcom/callsign/sdk/internal/getUserName;->getAuthenticatorChallengeData:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/callsign/sdk/internal/forReactivation;->valueOf:Lcom/callsign/sdk/internal/ActivityItem;

    iget-object p2, p3, Lcom/callsign/sdk/internal/getUserName;->getAuthenticatorChallengeData:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_0

    iget-object p1, p3, Lcom/callsign/sdk/internal/getUserName;->getAuthenticatorChallengeData:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Lcom/callsign/sdk/internal/VerificationStatus;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/VerificationStatus;-><init>()V

    iget-object p2, p3, Lcom/callsign/sdk/internal/getUserName;->getAuthenticatorChallengeData:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lcom/callsign/sdk/internal/getUserName;->getDisplayValue()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/forReactivation;->describeContents:Lokhttp3/OkHttpClient;

    return-object p1
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lretrofit2/Retrofit;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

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
    iget-object v0, p0, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "ApiClient is not initialised. Call initialise first."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/isUsernameValid;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/isUsernameValid;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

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

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/forReactivation;->writeToParcel:Lcom/callsign/sdk/internal/FieldType;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/callsign/sdk/internal/FieldType;->AuthenticatorChallengeData(I)Lcom/callsign/sdk/internal/FieldType;

    iget-object v2, p0, Lcom/callsign/sdk/internal/forReactivation;->equals:Lcom/callsign/sdk/internal/FieldType;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/callsign/sdk/internal/FieldType;->AuthenticatorChallengeData(I)Lcom/callsign/sdk/internal/FieldType;

    iget-object v2, p0, Lcom/callsign/sdk/internal/forReactivation;->MechanismType:Lcom/callsign/sdk/internal/sanitizeInput;

    iget-object v3, p0, Lcom/callsign/sdk/internal/forReactivation;->RequirementMode:Lcom/callsign/sdk/internal/getFirstName;

    const/4 v4, 0x0

    invoke-direct {p0, p1, v2, v4, v3}, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue(Lcom/callsign/sdk/internal/isUsernameValid;Lcom/callsign/sdk/internal/sanitizeInput;Lcom/callsign/sdk/internal/UsernameAvailability;Lcom/callsign/sdk/internal/getFirstName;)Lokhttp3/OkHttpClient;

    move-result-object v2

    new-instance v3, Lretrofit2/Retrofit$Builder;

    invoke-direct {v3}, Lretrofit2/Retrofit$Builder;-><init>()V

    iget-object v5, p1, Lcom/callsign/sdk/internal/isUsernameValid;->getId:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v3

    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v5

    invoke-virtual {v3, v5}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v3

    new-instance v5, Lcom/callsign/sdk/internal/getPhoneNumber;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/getPhoneNumber;-><init>()V

    invoke-virtual {v3, v5}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v3

    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v5

    invoke-virtual {v3, v5}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v3

    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v5

    invoke-virtual {v3, v5}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v3

    iput-object v3, p0, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    new-instance v3, Lretrofit2/Retrofit$Builder;

    invoke-direct {v3}, Lretrofit2/Retrofit$Builder;-><init>()V

    iget-object v5, p1, Lcom/callsign/sdk/internal/isUsernameValid;->getId:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v3

    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v5

    invoke-virtual {v3, v5}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v3

    new-instance v5, Lcom/callsign/sdk/internal/getPhoneNumber;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/getPhoneNumber;-><init>()V

    invoke-virtual {v3, v5}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v3

    invoke-static {v1}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v3, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v3

    invoke-virtual {v1, v3}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/forReactivation;->getAuthenticatorChallengeData:Lretrofit2/Retrofit;

    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    new-instance v2, Lretrofit2/Retrofit$Builder;

    invoke-direct {v2}, Lretrofit2/Retrofit$Builder;-><init>()V

    iget-object v3, p1, Lcom/callsign/sdk/internal/isUsernameValid;->getId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/getPhoneNumber;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/getPhoneNumber;-><init>()V

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/forReactivation;->getId:Lretrofit2/Retrofit;

    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    iget-object v2, p1, Lcom/callsign/sdk/internal/isUsernameValid;->getId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/forReactivation;->MechanismType:Lcom/callsign/sdk/internal/sanitizeInput;

    new-instance v3, Lcom/callsign/sdk/internal/isUsernameValid;

    iget-object v5, p1, Lcom/callsign/sdk/internal/isUsernameValid;->getId:Ljava/lang/String;

    iget-object p1, p1, Lcom/callsign/sdk/internal/isUsernameValid;->getDisplayName:Ljava/util/List;

    invoke-direct {v3, v5, p1, v0}, Lcom/callsign/sdk/internal/isUsernameValid;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-direct {p0, v3, v2, v4, v4}, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue(Lcom/callsign/sdk/internal/isUsernameValid;Lcom/callsign/sdk/internal/sanitizeInput;Lcom/callsign/sdk/internal/UsernameAvailability;Lcom/callsign/sdk/internal/getFirstName;)Lokhttp3/OkHttpClient;

    move-result-object p1

    invoke-virtual {v1, p1}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v0

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/getPhoneNumber;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getPhoneNumber;-><init>()V

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v0

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v0

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/forReactivation;->getDisplayName:Lretrofit2/Retrofit;

    return-void
.end method
