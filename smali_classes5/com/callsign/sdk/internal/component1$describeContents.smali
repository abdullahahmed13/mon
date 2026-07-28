.class final Lcom/callsign/sdk/internal/component1$describeContents;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/component1$getDisplayValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/component1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "describeContents"
.end annotation


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# instance fields
.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/component1;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/component1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/component1$describeContents;->getDisplayName:Lcom/callsign/sdk/internal/component1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/component1$describeContents;->getId:I

    const v1, 0x7aa3bc

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/component1$describeContents;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/component1$describeContents;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/component1$describeContents;->getDisplayValue:I

    return v0
.end method


# virtual methods
.method public final getId(I)V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/component1$describeContents;->getDisplayName:Lcom/callsign/sdk/internal/component1;

    iget-object v0, v0, Lcom/callsign/sdk/internal/component1;->AuthenticatorChallengeData:[Lcom/callsign/sdk/internal/copydefault;

    aget-object p1, v0, p1

    iget-object p1, p1, Lcom/callsign/sdk/internal/copydefault;->equals:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
