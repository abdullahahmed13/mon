.class public Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# instance fields
.field private final mActivityItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/activityfeed/ActivityItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/activityfeed/ActivityItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;->mActivityItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getActivities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/activityfeed/ActivityItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;->mActivityItems:Ljava/util/List;

    return-object v0
.end method
