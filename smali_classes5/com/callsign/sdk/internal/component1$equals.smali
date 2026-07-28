.class public final Lcom/callsign/sdk/internal/component1$equals;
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
    name = "equals"
.end annotation


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/component1;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/component1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/component1$equals;->getDisplayValue:Lcom/callsign/sdk/internal/component1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/component1$equals;->getAuthenticatorChallengeData:I

    const v1, 0x5bdefe

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/component1$equals;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/component1$equals;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/component1$equals;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final getId(I)V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/component1$equals;->getDisplayValue:Lcom/callsign/sdk/internal/component1;

    iget-object v0, v0, Lcom/callsign/sdk/internal/component1;->AuthenticatorChallengeData:[Lcom/callsign/sdk/internal/copydefault;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/copydefault;->getDisplayValue()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/component1$equals;->getDisplayValue:Lcom/callsign/sdk/internal/component1;

    iget-object v1, v0, Lcom/callsign/sdk/internal/component1;->AuthenticatorChallengeData:[Lcom/callsign/sdk/internal/copydefault;

    aget-object p1, v1, p1

    iput-object v0, p1, Lcom/callsign/sdk/internal/copydefault;->MechanismMode:Lcom/callsign/sdk/internal/copydefault$AuthenticatorChallengeData;

    return-void
.end method
