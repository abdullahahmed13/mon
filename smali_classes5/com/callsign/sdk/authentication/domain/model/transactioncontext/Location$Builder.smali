.class public final Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mAdditionalLocationContext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCity:Ljava/lang/String;

.field private mCountry:Ljava/lang/String;

.field private mCountryCode:Ljava/lang/String;

.field private mLatitude:D

.field private mLongitude:D

.field private mPostCode:Ljava/lang/String;

.field private mRegion:Ljava/lang/String;

.field private mTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;
    .locals 14

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;

    iget-wide v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mLatitude:D

    iget-wide v3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mLongitude:D

    iget-object v5, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mCountryCode:Ljava/lang/String;

    iget-object v6, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mCountry:Ljava/lang/String;

    iget-object v7, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mCity:Ljava/lang/String;

    iget-object v8, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mRegion:Ljava/lang/String;

    iget-object v9, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mPostCode:Ljava/lang/String;

    iget-object v10, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mAdditionalLocationContext:Ljava/util/Map;

    iget-wide v11, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mTimestamp:J

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v13}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$a;)V

    return-object v0
.end method

.method public final setAdditionalLocationContext(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mAdditionalLocationContext:Ljava/util/Map;

    return-object p0
.end method

.method public final setCity(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mCity:Ljava/lang/String;

    return-object p0
.end method

.method public final setCountry(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mCountry:Ljava/lang/String;

    return-object p0
.end method

.method public final setCountryCode(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mCountryCode:Ljava/lang/String;

    return-object p0
.end method

.method public final setLatitude(D)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mLatitude:D

    return-object p0
.end method

.method public final setLongitude(D)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mLongitude:D

    return-object p0
.end method

.method public final setPostCode(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mPostCode:Ljava/lang/String;

    return-object p0
.end method

.method public final setRegion(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mRegion:Ljava/lang/String;

    return-object p0
.end method

.method public final setTimestamp(J)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$Builder;->mTimestamp:J

    return-object p0
.end method
