.class public Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$Builder;
    }
.end annotation


# instance fields
.field private mAdditionalTransactionInformation:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additionalTransactionInformation"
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

.field private mBrand:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand"
    .end annotation
.end field

.field private mChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel"
    .end annotation
.end field

.field private mSegment:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment"
    .end annotation
.end field

.field private mService:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "service"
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

.field private mTransactionTags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactionTags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Ljava/util/List;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Ljava/util/Map;J)V
    .locals 0
    .param p8    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    .line 4
    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mTransactionTags:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    .line 6
    iput-object p4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mBrand:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    .line 7
    iput-object p5, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mService:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    .line 8
    iput-object p6, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mSegment:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    .line 9
    iput-object p7, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mAdditionalTransactionInformation:Ljava/util/Map;

    .line 10
    iput-wide p8, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mTimestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Ljava/util/List;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Ljava/util/Map;JLcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;-><init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Ljava/util/List;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;Ljava/util/Map;J)V

    return-void
.end method


# virtual methods
.method public getAdditionalTransactionInformation()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mAdditionalTransactionInformation:Ljava/util/Map;

    return-object v0
.end method

.method public getBrand()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mBrand:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    return-object v0
.end method

.method public getChannel()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    return-object v0
.end method

.method public getSegment()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mSegment:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    return-object v0
.end method

.method public getService()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mService:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-wide v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mTimestamp:J

    return-wide v0
.end method

.method public getTransactionTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mTransactionTags:Ljava/util/List;

    return-object v0
.end method

.method public getType()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;->mType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Hierarchy;

    return-object v0
.end method
