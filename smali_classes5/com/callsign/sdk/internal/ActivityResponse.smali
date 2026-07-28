.class public abstract Lcom/callsign/sdk/internal/ActivityResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# instance fields
.field private mIsConsumed:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ActivityResponse;->getDisplayValue:I

    const v1, 0x6b748c

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/ActivityResponse;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/ActivityResponse;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/ActivityResponse;->getId:I

    return v0
.end method


# virtual methods
.method public isConsumed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/callsign/sdk/internal/ActivityResponse;->mIsConsumed:Z

    return v0
.end method

.method public setConsumed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/callsign/sdk/internal/ActivityResponse;->mIsConsumed:Z

    return-void
.end method
