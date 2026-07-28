.class public final Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getAuthenticatorChallengeData"
.end annotation


# static fields
.field public static equals:I

.field public static writeToParcel:I


# instance fields
.field public AuthenticatorChallengeData:Ljava/lang/String;

.field public MechanismMode:Ljava/lang/String;

.field public getAuthenticatorChallengeData:Ljava/lang/String;

.field public getDisplayName:Ljava/lang/String;

.field public getDisplayValue:Ljava/lang/String;

.field public getId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->writeToParcel:I

    const v1, 0x8e0a30

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->writeToParcel:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->equals:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->equals:I

    return v0
.end method


# virtual methods
.method public final getDisplayName()Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;

    iget-object v1, p0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->getDisplayValue:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->getId:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v5, p0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->getDisplayName:Ljava/lang/String;

    iget-object v6, p0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->MechanismMode:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    return-object v0
.end method
