.class public final Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mAdditionalRiskContext:Ljava/util/Map;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFlags:Ljava/util/Map;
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

.field private mResult:Ljava/lang/String;

.field private mScore:D

.field private mTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mCodes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addCodes(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mCodes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final build()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;
    .locals 11

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    iget-wide v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mScore:D

    iget-object v4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mResult:Ljava/lang/String;

    iget-object v5, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mCodes:Ljava/util/List;

    iget-object v6, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mFlags:Ljava/util/Map;

    iget-object v7, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mAdditionalRiskContext:Ljava/util/Map;

    iget-wide v8, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mTimestamp:J

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;-><init>(Lcom/callsign/arocontroller/model/policy/Metadata;DLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$a;)V

    return-object v0
.end method

.method public final setAdditionalRiskContext(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mAdditionalRiskContext:Ljava/util/Map;

    return-object p0
.end method

.method public final setCodes(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mCodes:Ljava/util/List;

    return-object p0
.end method

.method public final setFlags(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mFlags:Ljava/util/Map;

    return-object p0
.end method

.method public final setMetadata(Lcom/callsign/arocontroller/model/policy/Metadata;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    return-object p0
.end method

.method public final setResult(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mResult:Ljava/lang/String;

    return-object p0
.end method

.method public final setScore(D)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mScore:D

    return-object p0
.end method

.method public final setTimestamp(J)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$Builder;->mTimestamp:J

    return-object p0
.end method
