.class public Lcom/callsign/sdk/internal/Psd2ScaExemptionType;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getDisplayName:I

.field public static getId:I


# direct methods
.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/Psd2ScaExemptionType;->getDisplayName:I

    const v1, 0x5a77fc

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/Psd2ScaExemptionType;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/Psd2ScaExemptionType;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/Psd2ScaExemptionType;->getId:I

    return v0
.end method
