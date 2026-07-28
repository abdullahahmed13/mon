.class public Lcom/callsign/sdk/internal/setIntervention;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# direct methods
.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/setIntervention;->getId:I

    const v1, 0x513d1d

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/setIntervention;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/setIntervention;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/setIntervention;->getDisplayValue:I

    return v0
.end method
