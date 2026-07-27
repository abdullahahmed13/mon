.class LUrWwQ/APzjaq$ixUAHb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/APzjaq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraData"
.end annotation


# static fields
.field public static UkL:I

.field public static _jm:I

.field private static final gukBTH:Z

.field private static final hngQqi:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static iIDPxZ:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x1429

    sput v0, LUrWwQ/APzjaq$ixUAHb;->_jm:I

    const/16 v1, 0x2088

    sput v1, LUrWwQ/APzjaq;->fcQ:I

    const/16 v1, 0xea6

    sput v1, LUrWwQ/APzjaq$ixUAHb;->UkL:I

    const/16 v1, 0x8de

    sput v1, LUrWwQ/ARKhed;->OHr:I

    const-string/jumbo v1, "~~W`NRu[t\\PBnH\\F"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LUrWwQ/APzjaq$ixUAHb;->iIDPxZ:Ljava/lang/String;

    sget-object v1, LUrWwQ/APzjaq$iWcliX;->EXTRA_DATA:LUrWwQ/APzjaq$iWcliX;

    invoke-static {v1}, LUrWwQ/APzjaq;->wlaJM(LUrWwQ/APzjaq$iWcliX;)Ljava/lang/Class;

    move-result-object v1

    sget v2, LUrWwQ/APzjaq$ixUAHb;->UkL:I

    xor-int/lit16 v3, v2, 0xea6

    if-eqz v3, :cond_7

    sget v1, LUrWwQ/APzjaq$ixUAHb;->_jm:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    :goto_0
    sget v0, LUrWwQ/APzjaq$ixUAHb;->_jm:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x31

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LUrWwQ/APzjaq$ixUAHb;->_jm:I

    shr-int/lit8 v1, v1, 0x27

    add-int/2addr v1, v0

    sput v1, LUrWwQ/APzjaq$ixUAHb;->_jm:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, LUrWwQ/APzjaq$ixUAHb;->UkL:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x45

    if-eq v1, v2, :cond_2

    goto :goto_2

    :cond_2
    rem-int/lit8 v1, v0, 0x32

    add-int/2addr v1, v0

    sget v0, LUrWwQ/APzjaq$ixUAHb;->_jm:I

    const/16 v2, 0x1428

    if-gt v0, v2, :cond_6

    :goto_3
    sget v0, LUrWwQ/APzjaq$ixUAHb;->_jm:I

    add-int/lit16 v1, v0, 0x9c

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_4

    const/16 v2, 0x4d

    if-eq v1, v2, :cond_3

    const/16 v2, 0xcf

    if-eq v1, v2, :cond_5

    goto :goto_3

    :cond_3
    xor-int/lit16 v1, v0, 0x4fc

    rem-int/lit8 v1, v1, 0x23

    shr-int/lit8 v1, v1, 0x4

    sput v1, LUrWwQ/APzjaq$ixUAHb;->_jm:I

    :cond_4
    sget v1, LUrWwQ/APzjaq$ixUAHb;->_jm:I

    mul-int/lit8 v1, v1, 0x78

    rem-int/lit8 v1, v1, 0x3

    xor-int/lit16 v1, v1, 0x434

    :goto_4
    sput v1, LUrWwQ/APzjaq$ixUAHb;->_jm:I

    :cond_5
    sget v1, LUrWwQ/APzjaq$ixUAHb;->_jm:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    goto :goto_4

    :cond_6
    mul-int/lit8 v1, v1, 0x36

    sput v1, LUrWwQ/APzjaq$ixUAHb;->UkL:I

    goto :goto_2

    :cond_7
    sput-object v1, LUrWwQ/APzjaq$ixUAHb;->hngQqi:Ljava/lang/Class;

    if-eqz v1, :cond_c

    sget v1, LUrWwQ/APzjaq$ixUAHb;->_jm:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_9

    :goto_5
    sget v0, LUrWwQ/APzjaq$ixUAHb;->_jm:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x4a

    if-eq v1, v2, :cond_8

    goto :goto_5

    :cond_8
    shr-int/lit8 v1, v0, 0x12

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0x942

    sput v0, LUrWwQ/APzjaq$ixUAHb;->_jm:I

    goto :goto_5

    :cond_9
    const/16 v0, 0xea5

    if-gt v2, v0, :cond_b

    :goto_6
    sget v0, LUrWwQ/APzjaq$ixUAHb;->UkL:I

    add-int/lit8 v0, v0, 0x1a

    const/16 v1, 0x13

    if-eq v0, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    sget v0, LUrWwQ/APzjaq$ixUAHb;->UkL:I

    xor-int/lit16 v0, v0, 0x4eb

    rem-int/lit8 v0, v0, 0x25

    sput v0, LUrWwQ/APzjaq$ixUAHb;->UkL:I

    goto :goto_7

    :cond_b
    const/4 v0, 0x1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    sput-boolean v0, LUrWwQ/APzjaq$ixUAHb;->gukBTH:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static collectExtraData(Landroid/content/Context;)Lorg/json/JSONArray;
    .locals 3

    sget-boolean v0, LUrWwQ/APzjaq$ixUAHb;->gukBTH:Z

    if-nez v0, :cond_0

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-object p0

    :cond_0
    sget-object v0, LUrWwQ/APzjaq$ixUAHb;->hngQqi:Ljava/lang/Class;

    const-string/jumbo v1, "~~W`NRu[t\\PBnH\\F"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2}, LUrWwQ/APzjaq;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-object p0

    :cond_1
    const/4 v1, 0x0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v0, p0}, LUrWwQ/APzjaq;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lorg/json/JSONArray;

    if-nez v0, :cond_2

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-object p0

    :cond_2
    check-cast p0, Lorg/json/JSONArray;

    return-object p0
.end method
