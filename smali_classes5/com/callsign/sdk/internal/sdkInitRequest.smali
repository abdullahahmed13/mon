.class public Lcom/callsign/sdk/internal/sdkInitRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# instance fields
.field private mTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private mTimezone:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timezone"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/sdkInitRequest;->mTimezone:Ljava/lang/String;

    iput-wide p2, p0, Lcom/callsign/sdk/internal/sdkInitRequest;->mTimestamp:J

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/sdkInitRequest;->getDisplayValue:I

    const v1, 0x7550dc

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/sdkInitRequest;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/sdkInitRequest;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/sdkInitRequest;->getId:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sdkInitRequest;->mTimezone:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayValue()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/internal/sdkInitRequest;->mTimestamp:J

    return-wide v0
.end method
