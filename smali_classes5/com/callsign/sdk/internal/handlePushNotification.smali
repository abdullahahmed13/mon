.class public final Lcom/callsign/sdk/internal/handlePushNotification;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/initiateRequestFromQrCode;


# static fields
.field public static getDisplayName:I

.field public static getDisplayValue:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/handlePushNotification;->getDisplayName:I

    const v1, 0x95f632

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/handlePushNotification;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/handlePushNotification;->getDisplayValue:I

    return v0

    :cond_0
    const v0, 0x21e8a12d

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/handlePushNotification;->getDisplayValue:I

    return v0
.end method
