.class public final Lcom/callsign/sdk/internal/component6$getDisplayName;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/component6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getDisplayName"
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getDisplayValue:I


# instance fields
.field public AuthenticatorChallengeData:Z

.field public getAuthenticatorChallengeData:Z

.field public getId:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/component6$getDisplayName;->AuthenticatorChallengeData:Z

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/component6$getDisplayName;->getId:Z

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/component6$getDisplayName;->getAuthenticatorChallengeData:Z

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/component6$getDisplayName;->getDisplayValue:I

    const v1, 0x6b1266

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/component6$getDisplayName;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/component6$getDisplayName;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/component6$getDisplayName;->getDisplayName:I

    return v0
.end method
