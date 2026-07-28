.class public final Lcom/callsign/sdk/internal/g2jUMqHbAvTLRdcy0jVU;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# direct methods
.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/g2jUMqHbAvTLRdcy0jVU;->getDisplayValue:I

    const v1, 0x85040f

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/g2jUMqHbAvTLRdcy0jVU;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/g2jUMqHbAvTLRdcy0jVU;->getId:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/g2jUMqHbAvTLRdcy0jVU;->getId:I

    return v0
.end method
