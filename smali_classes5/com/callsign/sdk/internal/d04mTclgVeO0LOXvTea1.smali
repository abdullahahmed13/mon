.class public final Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
.super Lcom/callsign/sdk/authentication/domain/model/RequestDetails;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private mTransactionType:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactionType"
    .end annotation
.end field

.field private mUserName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "username"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;Ljava/util/Map;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v1, p10

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v10}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;-><init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;->mTransactionType:Ljava/lang/String;

    return-void
.end method

.method public static getDisplayName(Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
    .locals 12
    .param p0    # Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->getTransactionType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    .line 4
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->getTransactionChannel()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->getTransactionId()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->getExternalSessionId()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->getService()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->getSegment()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->getTransactionTags()Ljava/util/List;

    move-result-object v7

    .line 10
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->getAdditionalMetadata()Ljava/util/Map;

    move-result-object v8

    .line 11
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->getAdditionalTransactionInformation()Ljava/util/Map;

    move-result-object v9

    .line 12
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->getTransactionContext()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;

    move-result-object v10

    .line 13
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;->getAdditionalContext()Ljava/util/Map;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;Ljava/util/Map;)V

    return-object v0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Transaction type is mandatory"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getDisplayName(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    .line 16
    new-instance p1, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;

    invoke-direct {p1}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->buildRequest()Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    move-result-object p1

    .line 17
    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    .line 18
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;->getTransactionChannel()Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;->getTransactionId()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;->getExternalSessionId()Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;->getService()Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;->getSegment()Ljava/lang/String;

    move-result-object v6

    .line 23
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;->getTransactionTags()Ljava/util/List;

    move-result-object v7

    .line 24
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;->getAdditionalMetadata()Ljava/util/Map;

    move-result-object v8

    .line 25
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;->getAdditionalTransactionInformation()Ljava/util/Map;

    move-result-object v9

    .line 26
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;->getTransactionContext()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;

    move-result-object v10

    .line 27
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;->getAdditionalContext()Ljava/util/Map;

    move-result-object v11

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;Ljava/util/Map;)V

    return-object v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Transaction type is mandatory"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;->getAuthenticatorChallengeData:I

    const v1, 0x7c8332

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;->mUserName:Ljava/lang/String;

    return-object p0
.end method

.method public final getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;->mUserName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 29
    iput-object p1, p0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;->mTransactionType:Ljava/lang/String;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;->mTransactionType:Ljava/lang/String;

    return-object v0
.end method
