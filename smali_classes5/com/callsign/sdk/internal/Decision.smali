.class public final Lcom/callsign/sdk/internal/Decision;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field public getId:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/Decision;->getId:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/Decision;->AuthenticatorChallengeData:I

    const v1, 0x6d4b82

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/Decision;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/Decision;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/Decision;->getDisplayValue:I

    return v0
.end method
