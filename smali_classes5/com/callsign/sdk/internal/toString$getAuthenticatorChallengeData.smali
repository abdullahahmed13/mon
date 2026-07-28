.class final Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/toString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getAuthenticatorChallengeData"
.end annotation


# static fields
.field public static describeContents:I

.field public static getDisplayName:I


# instance fields
.field final AuthenticatorChallengeData:I

.field final getAuthenticatorChallengeData:I

.field final getDisplayValue:I

.field final getId:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;->getDisplayValue:I

    iput p2, p0, Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    iput p3, p0, Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    iput p4, p0, Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;->getId:I

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;->getDisplayName:I

    const v1, 0x6836b8

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;->describeContents:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;->describeContents:I

    return v0
.end method
