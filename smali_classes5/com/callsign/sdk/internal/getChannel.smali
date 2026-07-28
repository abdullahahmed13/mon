.class public final Lcom/callsign/sdk/internal/getChannel;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getChannel;->getId:I

    const v1, 0x904c91

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getChannel;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getChannel;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getChannel;->getDisplayValue:I

    return v0
.end method
