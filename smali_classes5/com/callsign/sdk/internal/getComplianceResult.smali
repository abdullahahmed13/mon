.class public Lcom/callsign/sdk/internal/getComplianceResult;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getDisplayName:I

.field public static getDisplayValue:I


# direct methods
.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getComplianceResult;->getDisplayValue:I

    const v1, 0x774c6d

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getComplianceResult;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getComplianceResult;->getDisplayName:I

    return v0

    :cond_0
    const v0, 0x61d7edfe

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getComplianceResult;->getDisplayName:I

    return v0
.end method
