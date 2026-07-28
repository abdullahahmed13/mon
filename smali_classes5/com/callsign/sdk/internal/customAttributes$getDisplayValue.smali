.class public final Lcom/callsign/sdk/internal/customAttributes$getDisplayValue;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/customAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getDisplayValue"
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/customAttributes$getDisplayValue;->getDisplayName:I

    const v1, 0x88bdf1

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/customAttributes$getDisplayValue;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/customAttributes$getDisplayValue;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/customAttributes$getDisplayValue;->getId:I

    return v0
.end method
