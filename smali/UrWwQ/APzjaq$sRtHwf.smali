.class LUrWwQ/APzjaq$sRtHwf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/APzjaq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceSDK"
.end annotation


# static fields
.field private static final DADLNO:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static Ugrxfj:Ljava/lang/String;

.field public static fQP:I

.field public static fik:I

.field private static final gukBTH:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x2088

    sput v0, LUrWwQ/APzjaq;->fcQ:I

    const/16 v0, 0x1dba

    sput v0, LUrWwQ/APzjaq$sRtHwf;->fik:I

    const/16 v1, 0xcd6

    sput v1, LUrWwQ/APzjaq$sRtHwf;->fQP:I

    xor-int/2addr v0, v0

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LUrWwQ/APzjaq$sRtHwf;->fik:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0xb

    if-eq v1, v2, :cond_1

    const/16 v2, 0x4f

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int v1, v0, v0

    shr-int/lit8 v1, v1, 0x12

    :goto_1
    add-int/2addr v1, v0

    sput v1, LUrWwQ/APzjaq$sRtHwf;->fik:I

    goto :goto_2

    :cond_1
    shr-int/lit8 v1, v0, 0x2c

    goto :goto_1

    :cond_2
    :goto_2
    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const-string/jumbo v0, "ztOHNGh}iLCWK"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/APzjaq$sRtHwf;->Ugrxfj:Ljava/lang/String;

    sget-object v0, LUrWwQ/APzjaq$iWcliX;->DEVICE_SDK:LUrWwQ/APzjaq$iWcliX;

    invoke-static {v0}, LUrWwQ/APzjaq;->wlaJM(LUrWwQ/APzjaq$iWcliX;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LUrWwQ/APzjaq$sRtHwf;->DADLNO:Ljava/lang/Class;

    if-eqz v0, :cond_5

    sget v0, LUrWwQ/APzjaq$sRtHwf;->fik:I

    const/16 v1, 0x1db9

    if-gt v0, v1, :cond_4

    :goto_3
    sget v0, LUrWwQ/APzjaq$sRtHwf;->fik:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_3

    goto :goto_3

    :cond_3
    shr-int/lit8 v0, v0, 0xa

    rem-int/lit8 v0, v0, 0x1b

    rem-int/lit8 v0, v0, 0x77

    sput v0, LUrWwQ/APzjaq$sRtHwf;->fik:I

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    sput-boolean v0, LUrWwQ/APzjaq$sRtHwf;->gukBTH:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDevicedata(Landroid/content/Context;I)Lorg/json/JSONObject;
    .locals 4

    sget-boolean v0, LUrWwQ/APzjaq$sRtHwf;->gukBTH:Z

    if-nez v0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    :cond_0
    sget-object v0, LUrWwQ/APzjaq$sRtHwf;->DADLNO:Ljava/lang/Class;

    const-string/jumbo v1, "ztOHNGh}iLCWK"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2}, LUrWwQ/APzjaq;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, v0, p0}, LUrWwQ/APzjaq;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lorg/json/JSONObject;

    if-nez p1, :cond_2

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    :cond_2
    check-cast p0, Lorg/json/JSONObject;

    return-object p0
.end method
