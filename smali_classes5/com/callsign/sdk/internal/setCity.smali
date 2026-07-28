.class public Lcom/callsign/sdk/internal/setCity;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# direct methods
.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/setCity;->getDisplayValue:I

    const v1, 0x8685cd

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/setCity;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/setCity;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/setCity;->getId:I

    return v0
.end method
