.class public final enum Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008"
    }
    d2 = {
        "Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PORTRAIT",
        "LANDSCAPE",
        "UNDEFINED",
        "SQUARE",
        "NOT_AVAILABLE"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

.field public static final enum LANDSCAPE:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

.field public static final enum NOT_AVAILABLE:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

.field public static final enum PORTRAIT:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

.field public static final enum SQUARE:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

.field public static final enum UNDEFINED:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;


# direct methods
.method private static final synthetic $values()[Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;
    .locals 5

    sget-object v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->PORTRAIT:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    sget-object v1, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->LANDSCAPE:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    sget-object v2, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->UNDEFINED:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    sget-object v3, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->SQUARE:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    sget-object v4, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->NOT_AVAILABLE:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    const-string v1, "PORTRAIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->PORTRAIT:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    new-instance v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    const-string v1, "LANDSCAPE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->LANDSCAPE:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    new-instance v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->UNDEFINED:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    new-instance v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    const-string v1, "SQUARE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->SQUARE:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    new-instance v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    const-string v1, "NOT_AVAILABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->NOT_AVAILABLE:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    invoke-static {}, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->$values()[Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    move-result-object v0

    sput-object v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->$VALUES:[Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;
    .locals 1

    const-class v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    return-object p0
.end method

.method public static values()[Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;
    .locals 1

    sget-object v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->$VALUES:[Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    return-object v0
.end method
