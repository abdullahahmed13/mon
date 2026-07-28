.class public final Lcom/callsign/sdk/internal/getRational;
.super Lcom/callsign/sdk/internal/DecisionDetails;
.source "SourceFile"


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private equals:Ljava/lang/String;

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/GenericChallengeDataCompanion<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private getDisplayName:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private writeToParcel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lju2/a;Lcom/google/gson/Gson;Lcom/callsign/sdk/internal/getBindChannel;Landroid/content/SharedPreferences;)V
    .locals 7
    .param p1    # Lju2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/DecisionDetails;-><init>(Lju2/a;Lcom/google/gson/Gson;Lcom/callsign/sdk/internal/getBindChannel;)V

    iput-object p4, p0, Lcom/callsign/sdk/internal/getRational;->getDisplayName:Landroid/content/SharedPreferences;

    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/getRational;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    iget-object p1, p0, Lcom/callsign/sdk/internal/getRational;->getDisplayName:Landroid/content/SharedPreferences;

    const-string p2, "DATA_KEY"

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getRational;->getAuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getTransactionContext;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p4, p1, Lcom/callsign/sdk/internal/getTransactionContext;->getDisplayName:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionContext;->getDisplayName:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;

    new-instance p4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p4, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p1, p4}, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    goto :goto_2

    :cond_2
    :goto_0
    new-instance p1, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;

    invoke-direct {p1, p3, p2, p3}, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_3
    :goto_1
    new-instance p1, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;

    invoke-direct {p1, p3, p2, p3}, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iput-object p1, p0, Lcom/callsign/sdk/internal/getRational;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;

    iget-object p1, p0, Lcom/callsign/sdk/internal/getRational;->getDisplayName:Landroid/content/SharedPreferences;

    const-string p2, "recordedInstanceId"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/getRational;->equals:Ljava/lang/String;

    iget-object p1, p0, Lcom/callsign/sdk/internal/getRational;->getDisplayName:Landroid/content/SharedPreferences;

    const-string p2, "historicalInstanceId"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/getRational;->writeToParcel:Ljava/lang/String;

    return-void
.end method

.method private final getAuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getTransactionContext;
    .locals 2

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v1, Lcom/callsign/sdk/internal/getTransactionContext;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getTransactionContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getRational;->writeToParcel:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/setGenericChallengeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 17
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 18
    iget-object p1, p0, Lcom/callsign/sdk/internal/getRational;->getDisplayName:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName()Lcom/google/gson/Gson;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/callsign/sdk/internal/getRational;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;

    .line 21
    new-instance v2, Lcom/callsign/sdk/internal/getTransactionContext;

    iget-object v1, v1, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;->AuthenticatorChallengeData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v1}, Lcom/callsign/sdk/internal/getTransactionContext;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 22
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DATA_KEY"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final getDisplayName(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getRational;->equals:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getRational;->equals:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/callsign/sdk/internal/getRational;->getDisplayName:Landroid/content/SharedPreferences;

    .line 4
    const-string v2, "recordedInstanceId"

    .line 5
    invoke-static {v1, v2, p1}, Lr01/m;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/callsign/sdk/internal/getRational;->getDisplayName:Landroid/content/SharedPreferences;

    .line 7
    const-string v2, "historicalInstanceId"

    .line 8
    invoke-static {v1, v2, v0}, Lr01/m;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-object v0, p0, Lcom/callsign/sdk/internal/getRational;->writeToParcel:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/callsign/sdk/internal/getRational;->equals:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final getDisplayValue()Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/callsign/sdk/internal/GenericChallengeDataCompanion<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getRational;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getRational;->equals:Ljava/lang/String;

    return-object v0
.end method

.method public final getId(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/callsign/sdk/internal/getRational;->getDisplayName:Landroid/content/SharedPreferences;

    .line 3
    const-string v0, "historicalInstanceId"

    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lr01/m;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object v1, p0, Lcom/callsign/sdk/internal/getRational;->writeToParcel:Ljava/lang/String;

    return-void
.end method
