.class public final Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mAdditionalTransactionInformation:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mBrand:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

.field private mChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

.field private mSegment:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

.field private mService:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

.field private mTimestamp:J

.field private mTransactionTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;


# direct methods
.method public constructor <init>(J)V
    .locals 0
    .param p1    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mTimestamp:J

    return-void
.end method


# virtual methods
.method public final build()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;
    .locals 11

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mTransactionTags:Ljava/util/List;

    iget-object v3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    iget-object v4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mBrand:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    iget-object v5, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mService:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    iget-object v6, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mSegment:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    iget-object v7, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mAdditionalTransactionInformation:Ljava/util/Map;

    iget-wide v8, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mTimestamp:J

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;-><init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Ljava/util/List;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Ljava/util/Map;JLcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$a;)V

    return-object v0
.end method

.method public final setAdditionalTransactionInformation(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mAdditionalTransactionInformation:Ljava/util/Map;

    return-object p0
.end method

.method public final setBrand(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mBrand:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    return-object p0
.end method

.method public final setChannel(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    return-object p0
.end method

.method public final setSegment(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mSegment:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    return-object p0
.end method

.method public final setService(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mService:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    return-object p0
.end method

.method public final setTransactionTags(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mTransactionTags:Ljava/util/List;

    return-object p0
.end method

.method public final setType(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;->mType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    return-object p0
.end method
