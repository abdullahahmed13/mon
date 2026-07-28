.class public Lcom/callsign/sdk/internal/getTlsPinningHash;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static getDisplayName:I

.field public static getId:I


# instance fields
.field private mPackageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package"
    .end annotation
.end field

.field private mVersion:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getTlsPinningHash;->mPackageName:Ljava/lang/String;

    iput p2, p0, Lcom/callsign/sdk/internal/getTlsPinningHash;->mVersion:I

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getTlsPinningHash;->getId:I

    const v1, 0x8799fa

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getTlsPinningHash;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getTlsPinningHash;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getTlsPinningHash;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()I
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/getTlsPinningHash;->mVersion:I

    return v0
.end method

.method public getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getTlsPinningHash;->mPackageName:Ljava/lang/String;

    return-object v0
.end method
