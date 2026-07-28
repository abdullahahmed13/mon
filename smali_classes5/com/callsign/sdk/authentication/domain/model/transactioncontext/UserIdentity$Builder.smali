.class public final Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mAdditionalAttributes:Ljava/util/Map;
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

.field private mGroups:Ljava/util/Map;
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

.field private mRoles:Ljava/util/Map;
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

.field private mTimestamp:J

.field private mUserIds:Ljava/util/Map;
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
.method public constructor <init>(J)V
    .locals 0
    .param p1    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mTimestamp:J

    return-void
.end method


# virtual methods
.method public final build()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;
    .locals 12

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mExternalUniqueId:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mState:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mUserIds:Ljava/util/Map;

    iget-object v5, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mLoginIds:Ljava/util/Map;

    iget-object v6, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mRoles:Ljava/util/Map;

    iget-object v7, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mGroups:Ljava/util/Map;

    iget-object v8, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mAdditionalAttributes:Ljava/util/Map;

    iget-wide v9, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mTimestamp:J

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;-><init>(Lcom/callsign/arocontroller/model/policy/Metadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$a;)V

    return-object v0
.end method

.method public final setAdditionalAttributes(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mAdditionalAttributes:Ljava/util/Map;

    return-object p0
.end method

.method public final setExternalUniqueId(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mExternalUniqueId:Ljava/lang/String;

    return-object p0
.end method

.method public final setGroups(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mGroups:Ljava/util/Map;

    return-object p0
.end method

.method public final setLoginIds(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mLoginIds:Ljava/util/Map;

    return-object p0
.end method

.method public final setMetadata(Lcom/callsign/arocontroller/model/policy/Metadata;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    return-object p0
.end method

.method public final setRoles(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mRoles:Ljava/util/Map;

    return-object p0
.end method

.method public final setState(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mState:Ljava/lang/String;

    return-object p0
.end method

.method public final setUserIds(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$Builder;->mUserIds:Ljava/util/Map;

    return-object p0
.end method
