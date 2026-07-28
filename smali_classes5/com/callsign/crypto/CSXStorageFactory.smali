.class public final Lcom/callsign/crypto/CSXStorageFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayValue:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/crypto/CSXStorageFactory;->AuthenticatorChallengeData:I

    const v1, 0x669fac

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/crypto/CSXStorageFactory;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/crypto/CSXStorageFactory;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/crypto/CSXStorageFactory;->getDisplayValue:I

    return v0
.end method

.method public static newInstance()Lcom/callsign/crypto/CSXStorage;
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/getStrength;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getStrength;-><init>()V

    return-object v0
.end method
