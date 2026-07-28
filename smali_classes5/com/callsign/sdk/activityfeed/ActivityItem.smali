.class public Lcom/callsign/sdk/activityfeed/ActivityItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/callsign/sdk/activityfeed/ActivityItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mActivityDetails:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activityDetails"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mActivityType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activityType"
    .end annotation
.end field

.field private mCompletedTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "completedTimestamp"
    .end annotation
.end field

.field private mLogoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logoUrl"
    .end annotation
.end field

.field private mOrganisationDisplayName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "organisationDisplayName"
    .end annotation
.end field

.field private mOrganisationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "organisationId"
    .end annotation
.end field

.field private mResult:Lcom/callsign/sdk/activityfeed/ResultType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field private mService:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "service"
    .end annotation
.end field

.field private mTransactionId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactionId"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/activityfeed/ActivityItem$a;

    invoke-direct {v0}, Lcom/callsign/sdk/activityfeed/ActivityItem$a;-><init>()V

    sput-object v0, Lcom/callsign/sdk/activityfeed/ActivityItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mTransactionId:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/activityfeed/ResultType;

    iput-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mResult:Lcom/callsign/sdk/activityfeed/ResultType;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mCompletedTimestamp:J

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mOrganisationId:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mOrganisationDisplayName:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mActivityType:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mService:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mLogoUrl:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mActivityDetails:Ljava/util/HashMap;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    iput-object p1, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mActivityDetails:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/callsign/sdk/activityfeed/ActivityItem$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/activityfeed/ActivityItem;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/callsign/sdk/activityfeed/ResultType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/activityfeed/ResultType;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mTransactionId:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mResult:Lcom/callsign/sdk/activityfeed/ResultType;

    .line 16
    iput-wide p3, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mCompletedTimestamp:J

    .line 17
    iput-object p5, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mOrganisationId:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mOrganisationDisplayName:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mActivityType:Ljava/lang/String;

    .line 20
    iput-object p10, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mActivityDetails:Ljava/util/HashMap;

    .line 21
    iput-object p8, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mService:Ljava/lang/String;

    .line 22
    iput-object p9, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mLogoUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getActivityDetails()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mActivityDetails:Ljava/util/HashMap;

    return-object v0
.end method

.method public getActivityType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mActivityType:Ljava/lang/String;

    return-object v0
.end method

.method public getCompletedTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mCompletedTimestamp:J

    return-wide v0
.end method

.method public getLogoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mLogoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getOrganisationDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mOrganisationDisplayName:Ljava/lang/String;

    return-object v0
.end method

.method public getOrganisationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mOrganisationId:Ljava/lang/String;

    return-object v0
.end method

.method public getResult()Lcom/callsign/sdk/activityfeed/ResultType;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mResult:Lcom/callsign/sdk/activityfeed/ResultType;

    return-object v0
.end method

.method public getService()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mService:Ljava/lang/String;

    return-object v0
.end method

.method public getTransactionId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mTransactionId:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mTransactionId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mResult:Lcom/callsign/sdk/activityfeed/ResultType;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-wide v0, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mCompletedTimestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mOrganisationId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mOrganisationDisplayName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mActivityType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mActivityDetails:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object p2, p0, Lcom/callsign/sdk/activityfeed/ActivityItem;->mActivityDetails:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
