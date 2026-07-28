.class public final Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getId"
.end annotation


# static fields
.field public static hashCode:I

.field public static writeToParcel:I


# instance fields
.field public AuthenticatorChallengeData:Ljava/lang/String;

.field public getAuthenticatorChallengeData:Ljava/lang/String;

.field public getDisplayName:Ljava/lang/String;

.field public getDisplayValue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;",
            ">;"
        }
    .end annotation
.end field

.field public getId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->hashCode:I

    const v1, 0x719da9

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->hashCode:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->writeToParcel:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->writeToParcel:I

    return v0
.end method
