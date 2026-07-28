.class public Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;
    }
.end annotation


# instance fields
.field private mAdditionalRiskContext:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additionalRiskContext"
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

.field private mCodes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "codes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFlags:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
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

.field private mResult:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field private mScore:D
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field

.field private mTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/callsign/arocontroller/model/policy/Metadata;DLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/arocontroller/model/policy/Metadata;",
            "D",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;->mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    .line 4
    iput-wide p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;->mScore:D

    .line 5
    iput-object p4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;->mResult:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;->mCodes:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;->mFlags:Ljava/util/Map;

    .line 8
    iput-object p7, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;->mAdditionalRiskContext:Ljava/util/Map;

    .line 9
    iput-wide p8, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;->mTimestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/arocontroller/model/policy/Metadata;DLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;-><init>(Lcom/callsign/arocontroller/model/policy/Metadata;DLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)V

    return-void
.end method


# virtual methods
.method public getAdditionalRiskContext()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;->mAdditionalRiskContext:Ljava/util/Map;

    return-object v0
.end method

.method public getCodes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;->mCodes:Ljava/util/List;

    return-object v0
.end method

.method public getFlags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;->mFlags:Ljava/util/Map;

    return-object v0
.end method

.method public getMetadata()Lcom/callsign/arocontroller/model/policy/Metadata;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;->mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    return-object v0
.end method

.method public getResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;->mResult:Ljava/lang/String;

    return-object v0
.end method

.method public getScore()D
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;->mScore:D

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;->mTimestamp:J

    return-wide v0
.end method
