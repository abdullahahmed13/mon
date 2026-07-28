.class public Lcom/callsign/cryptolib/model/Init;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private final AuthenticatorChallengeData:Z

.field private final getDisplayValue:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/callsign/cryptolib/model/Init;->AuthenticatorChallengeData:Z

    iput-boolean p2, p0, Lcom/callsign/cryptolib/model/Init;->getDisplayValue:Z

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/cryptolib/model/Init;->getDisplayName:I

    const v1, 0x70f481

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/cryptolib/model/Init;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/cryptolib/model/Init;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/cryptolib/model/Init;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/callsign/cryptolib/model/Init;->AuthenticatorChallengeData:Z

    return v0
.end method

.method public getDisplayName()Z
    .locals 1

    iget-boolean v0, p0, Lcom/callsign/cryptolib/model/Init;->getDisplayValue:Z

    return v0
.end method
