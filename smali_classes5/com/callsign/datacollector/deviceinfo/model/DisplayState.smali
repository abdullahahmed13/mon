.class public final enum Lcom/callsign/datacollector/deviceinfo/model/DisplayState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/datacollector/deviceinfo/model/DisplayState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0007\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010"
    }
    d2 = {
        "Lcom/callsign/datacollector/deviceinfo/model/DisplayState;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getValue",
        "()I",
        "STATE_DOZE",
        "STATE_DOZE_SUSPEND",
        "STATE_OFF",
        "STATE_ON",
        "STATE_ON_SUSPEND",
        "STATE_UNKNOWN",
        "STATE_VR",
        "STATE_UNDEFINED"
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
.field private static final synthetic $VALUES:[Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

.field public static final enum STATE_DOZE:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

.field public static final enum STATE_DOZE_SUSPEND:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

.field public static final enum STATE_OFF:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

.field public static final enum STATE_ON:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

.field public static final enum STATE_ON_SUSPEND:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

.field public static final enum STATE_UNDEFINED:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

.field public static final enum STATE_UNKNOWN:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

.field public static final enum STATE_VR:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/callsign/datacollector/deviceinfo/model/DisplayState;
    .locals 8

    sget-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_DOZE:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    sget-object v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_DOZE_SUSPEND:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    sget-object v2, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_OFF:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    sget-object v3, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_ON:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    sget-object v4, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_ON_SUSPEND:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    sget-object v5, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_UNKNOWN:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    sget-object v6, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_VR:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    sget-object v7, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_UNDEFINED:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    filled-new-array/range {v0 .. v7}, [Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    const-string v1, "STATE_DOZE"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_DOZE:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    new-instance v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    const-string v1, "STATE_DOZE_SUSPEND"

    const/4 v4, 0x1

    const/4 v5, 0x4

    invoke-direct {v0, v1, v4, v5}, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_DOZE_SUSPEND:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    new-instance v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    const-string v1, "STATE_OFF"

    const/4 v6, 0x2

    invoke-direct {v0, v1, v6, v4}, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_OFF:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    new-instance v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    const-string v1, "STATE_ON"

    invoke-direct {v0, v1, v3, v6}, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_ON:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    new-instance v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    const-string v1, "STATE_ON_SUSPEND"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v5, v3}, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_ON_SUSPEND:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    new-instance v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    const-string v1, "STATE_UNKNOWN"

    const/4 v4, 0x5

    invoke-direct {v0, v1, v4, v2}, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_UNKNOWN:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    new-instance v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    const-string v1, "STATE_VR"

    invoke-direct {v0, v1, v3, v4}, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_VR:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    new-instance v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    const/4 v1, 0x7

    const/4 v2, -0x1

    const-string v3, "STATE_UNDEFINED"

    invoke-direct {v0, v3, v1, v2}, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->STATE_UNDEFINED:Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    invoke-static {}, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->$values()[Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    move-result-object v0

    sput-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->$VALUES:[Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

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

    iput p3, p0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/datacollector/deviceinfo/model/DisplayState;
    .locals 1

    const-class v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    return-object p0
.end method

.method public static values()[Lcom/callsign/datacollector/deviceinfo/model/DisplayState;
    .locals 1

    sget-object v0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->$VALUES:[Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget v0, p0, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->value:I

    return v0
.end method
