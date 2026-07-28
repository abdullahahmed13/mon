.class public final enum Lcom/callsign/datacollector/behavior/SourceUi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/datacollector/behavior/SourceUi;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005"
    }
    d2 = {
        "Lcom/callsign/datacollector/behavior/SourceUi;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CALLSIGN_UI",
        "CUSTOM_UI"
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
.field private static final synthetic $VALUES:[Lcom/callsign/datacollector/behavior/SourceUi;

.field public static final enum CALLSIGN_UI:Lcom/callsign/datacollector/behavior/SourceUi;

.field public static final enum CUSTOM_UI:Lcom/callsign/datacollector/behavior/SourceUi;


# direct methods
.method private static final synthetic $values()[Lcom/callsign/datacollector/behavior/SourceUi;
    .locals 2

    sget-object v0, Lcom/callsign/datacollector/behavior/SourceUi;->CALLSIGN_UI:Lcom/callsign/datacollector/behavior/SourceUi;

    sget-object v1, Lcom/callsign/datacollector/behavior/SourceUi;->CUSTOM_UI:Lcom/callsign/datacollector/behavior/SourceUi;

    filled-new-array {v0, v1}, [Lcom/callsign/datacollector/behavior/SourceUi;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/datacollector/behavior/SourceUi;

    const-string v1, "CALLSIGN_UI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/datacollector/behavior/SourceUi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/datacollector/behavior/SourceUi;->CALLSIGN_UI:Lcom/callsign/datacollector/behavior/SourceUi;

    new-instance v0, Lcom/callsign/datacollector/behavior/SourceUi;

    const-string v1, "CUSTOM_UI"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/datacollector/behavior/SourceUi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/datacollector/behavior/SourceUi;->CUSTOM_UI:Lcom/callsign/datacollector/behavior/SourceUi;

    invoke-static {}, Lcom/callsign/datacollector/behavior/SourceUi;->$values()[Lcom/callsign/datacollector/behavior/SourceUi;

    move-result-object v0

    sput-object v0, Lcom/callsign/datacollector/behavior/SourceUi;->$VALUES:[Lcom/callsign/datacollector/behavior/SourceUi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/datacollector/behavior/SourceUi;
    .locals 1

    const-class v0, Lcom/callsign/datacollector/behavior/SourceUi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/datacollector/behavior/SourceUi;

    return-object p0
.end method

.method public static values()[Lcom/callsign/datacollector/behavior/SourceUi;
    .locals 1

    sget-object v0, Lcom/callsign/datacollector/behavior/SourceUi;->$VALUES:[Lcom/callsign/datacollector/behavior/SourceUi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/datacollector/behavior/SourceUi;

    return-object v0
.end method
