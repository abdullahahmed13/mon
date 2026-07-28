.class public Lcom/callsign/sdk/internal/withCurrentFailureCount;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private mOtherEvents:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "otherEvents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/withTimestamp;",
            ">;"
        }
    .end annotation
.end field

.field private mPinEvent:Lcom/callsign/sdk/internal/withTimestamp;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pinEvent"
    .end annotation
.end field

.field private mSwipeEvent:Lcom/callsign/sdk/internal/withTimestamp;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swipeEvent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getId()I
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/withCurrentFailureCount;->AuthenticatorChallengeData:I

    const v1, 0x626f2b

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/withCurrentFailureCount;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/withTimestamp;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/withCurrentFailureCount;->mOtherEvents:Ljava/util/Map;

    return-object v0
.end method

.method public AuthenticatorChallengeData(Lcom/callsign/sdk/internal/withTimestamp;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/withTimestamp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/withCurrentFailureCount;->mSwipeEvent:Lcom/callsign/sdk/internal/withTimestamp;

    return-void
.end method

.method public getDisplayName()Lcom/callsign/sdk/internal/withTimestamp;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/withCurrentFailureCount;->mPinEvent:Lcom/callsign/sdk/internal/withTimestamp;

    return-object v0
.end method

.method public getDisplayValue()Lcom/callsign/sdk/internal/withTimestamp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/withCurrentFailureCount;->mSwipeEvent:Lcom/callsign/sdk/internal/withTimestamp;

    return-object v0
.end method

.method public getDisplayValue(Ljava/lang/String;Lcom/callsign/sdk/internal/withTimestamp;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/withTimestamp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/withCurrentFailureCount;->mOtherEvents:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/withCurrentFailureCount;->mOtherEvents:Ljava/util/Map;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/withCurrentFailureCount;->mOtherEvents:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getId(Lcom/callsign/sdk/internal/withTimestamp;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/withTimestamp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/withCurrentFailureCount;->mPinEvent:Lcom/callsign/sdk/internal/withTimestamp;

    return-void
.end method
