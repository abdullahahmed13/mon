.class public Lcom/callsign/arocontroller/model/policy/Metadata;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# instance fields
.field private mAdditionalContext:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additionalContext"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAdditionalMetadata:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additionalMetadata"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mEarliestUsedDeviceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "earliestUsedDeviceId"
    .end annotation
.end field

.field private mExternalSessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "externalSessionId"
    .end annotation
.end field

.field private mIpAddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ipAddress"
    .end annotation
.end field

.field private mLanguage:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "language"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMostRecentlyUsedDeviceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mostRecentlyUsedDeviceId"
    .end annotation
.end field

.field private mQualifiedIdentity:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qualifiedIdentity"
    .end annotation
.end field

.field private mTenantId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tenantId"
    .end annotation
.end field

.field private mTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private mTransactionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactionId"
    .end annotation
.end field

.field private mTransactionType:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private transient mUnifiedUserId:Ljava/lang/String;

.field private mUserAgent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userAgent"
    .end annotation
.end field

.field private mUserId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userId"
    .end annotation
.end field

.field private mUsername:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "username"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mUnifiedUserId:Ljava/lang/String;

    .line 3
    const-string v0, "REPORTING"

    iput-object v0, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mTransactionType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mUnifiedUserId:Ljava/lang/String;

    .line 6
    const-string v0, "REPORTING"

    iput-object v0, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mTransactionType:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mTenantId:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mUserId:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mTransactionId:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mExternalSessionId:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mAdditionalMetadata:Ljava/util/Map;

    .line 12
    iput-wide p6, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mTimestamp:J

    return-void
.end method


# virtual methods
.method public getAdditionalContext()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mAdditionalContext:Ljava/util/Map;

    return-object v0
.end method

.method public getAdditionalMetadata()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mAdditionalMetadata:Ljava/util/Map;

    return-object v0
.end method

.method public getExternalSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mExternalSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getTenantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mTenantId:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mTimestamp:J

    return-wide v0
.end method

.method public getTransactionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mTransactionId:Ljava/lang/String;

    return-object v0
.end method

.method public getTransactionType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mTransactionType:Ljava/lang/String;

    return-object v0
.end method

.method public getUnifiedUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mUnifiedUserId:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mUserId:Ljava/lang/String;

    return-object v0
.end method

.method public setAdditionalMetadata(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mAdditionalMetadata:Ljava/util/Map;

    return-void
.end method

.method public setExternalSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mExternalSessionId:Ljava/lang/String;

    return-void
.end method

.method public setTenantId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mTenantId:Ljava/lang/String;

    return-void
.end method

.method public setTransactionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mTransactionId:Ljava/lang/String;

    return-void
.end method

.method public setTransactionType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mTransactionType:Ljava/lang/String;

    return-void
.end method

.method public setUnifiedUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mUnifiedUserId:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/Metadata;->mUserId:Ljava/lang/String;

    return-void
.end method
