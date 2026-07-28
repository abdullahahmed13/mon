.class public Lcom/callsign/sdk/internal/setPayments;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getDisplayName:I

.field public static getDisplayValue:I


# direct methods
.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/setPayments;->getDisplayValue:I

    const v1, 0x713e52

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/setPayments;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/setPayments;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/setPayments;->getDisplayName:I

    return v0
.end method
