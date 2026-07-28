.class public Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;
    }
.end annotation


# instance fields
.field private mAdditionalAttributes:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additionalAttributes"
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

.field private mExternalUniqueId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "externalUniqueId"
    .end annotation
.end field

.field private mGroups:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "groups"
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

.field private mLoginIds:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loginIds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            ">;"
        }
    .end annotation
.end field

.field private mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metadata"
    .end annotation
.end field

.field private mRoles:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "roles"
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

.field private mState:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field private mTimestamp:J
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private mUserIds:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userIds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/callsign/arocontroller/model/policy/Metadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 0
    .param p9    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/arocontroller/model/policy/Metadata;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    .line 4
    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mExternalUniqueId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mState:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mUserIds:Ljava/util/Map;

    .line 7
    iput-object p5, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mLoginIds:Ljava/util/Map;

    .line 8
    iput-object p6, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mRoles:Ljava/util/Map;

    .line 9
    iput-object p7, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mGroups:Ljava/util/Map;

    .line 10
    iput-object p8, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mAdditionalAttributes:Ljava/util/Map;

    .line 11
    iput-wide p9, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mTimestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/arocontroller/model/policy/Metadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;-><init>(Lcom/callsign/arocontroller/model/policy/Metadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    return-void
.end method


# virtual methods
.method public getAdditionalAttributes()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mAdditionalAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public getExternalUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mExternalUniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public getGroups()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mGroups:Ljava/util/Map;

    return-object v0
.end method

.method public getLoginIds()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mLoginIds:Ljava/util/Map;

    return-object v0
.end method

.method public getMetadata()Lcom/callsign/arocontroller/model/policy/Metadata;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    return-object v0
.end method

.method public getRoles()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mRoles:Ljava/util/Map;

    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mState:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-wide v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mTimestamp:J

    return-wide v0
.end method

.method public getUserIds()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;->mUserIds:Ljava/util/Map;

    return-object v0
.end method
