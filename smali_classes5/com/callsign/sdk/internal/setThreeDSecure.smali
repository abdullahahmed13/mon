.class public Lcom/callsign/sdk/internal/setThreeDSecure;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getDisplayName:I

.field public static getDisplayValue:I


# direct methods
.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/setThreeDSecure;->getDisplayName:I

    const v1, 0x622738

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/setThreeDSecure;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/setThreeDSecure;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/setThreeDSecure;->getDisplayValue:I

    return v0
.end method
