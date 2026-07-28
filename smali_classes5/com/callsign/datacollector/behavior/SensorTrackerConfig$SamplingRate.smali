.class public final enum Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0007\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r"
    }
    d2 = {
        "com/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate",
        "",
        "Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;",
        "",
        "systemValue",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getSystemValue",
        "()I",
        "FASTEST",
        "GAME",
        "UI",
        "NORMAL"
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
.field private static final synthetic $VALUES:[Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

.field public static final enum FASTEST:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

.field public static final enum GAME:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

.field public static final enum NORMAL:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

.field public static final enum UI:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;


# instance fields
.field private final systemValue:I


# direct methods
.method private static final synthetic $values()[Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;
    .locals 4

    sget-object v0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->FASTEST:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    sget-object v1, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->GAME:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    sget-object v2, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->UI:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    sget-object v3, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->NORMAL:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    filled-new-array {v0, v1, v2, v3}, [Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    const-string v1, "FASTEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->FASTEST:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    new-instance v0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    const-string v1, "GAME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->GAME:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    new-instance v0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    const-string v1, "UI"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->UI:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    new-instance v0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    const-string v1, "NORMAL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->NORMAL:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    invoke-static {}, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->$values()[Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    move-result-object v0

    sput-object v0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->$VALUES:[Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->systemValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;
    .locals 1

    const-class v0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    return-object p0
.end method

.method public static values()[Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;
    .locals 1

    sget-object v0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->$VALUES:[Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    return-object v0
.end method


# virtual methods
.method public final getSystemValue()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget v0, p0, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->systemValue:I

    return v0
.end method
