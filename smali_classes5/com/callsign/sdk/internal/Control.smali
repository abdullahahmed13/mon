.class public final Lcom/callsign/sdk/internal/Control;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field public final AuthenticatorChallengeData:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final getDisplayValue:Lcom/callsign/sdk/internal/GenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public getId:Lje3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lje3/i;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/GenericChallengeData;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/GenericChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/Control;->AuthenticatorChallengeData:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/callsign/sdk/internal/Control;->getDisplayValue:Lcom/callsign/sdk/internal/GenericChallengeData;

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/Control;->getAuthenticatorChallengeData:I

    const v1, 0x606145

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/Control;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/Control;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/Control;->getDisplayName:I

    return v0
.end method
