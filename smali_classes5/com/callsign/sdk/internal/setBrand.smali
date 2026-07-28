.class public Lcom/callsign/sdk/internal/setBrand;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getDisplayName:I

.field public static getId:I


# direct methods
.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/setBrand;->getId:I

    const v1, 0x8ac470

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/setBrand;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/setBrand;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/setBrand;->getDisplayName:I

    return v0
.end method
