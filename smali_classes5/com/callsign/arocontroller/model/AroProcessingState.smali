.class public final enum Lcom/callsign/arocontroller/model/AroProcessingState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/arocontroller/model/AroProcessingState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/arocontroller/model/AroProcessingState;

.field public static final enum NOT_PROCESSING:Lcom/callsign/arocontroller/model/AroProcessingState;

.field public static final enum PROCESSING:Lcom/callsign/arocontroller/model/AroProcessingState;


# direct methods
.method private static synthetic $values()[Lcom/callsign/arocontroller/model/AroProcessingState;
    .locals 2

    sget-object v0, Lcom/callsign/arocontroller/model/AroProcessingState;->NOT_PROCESSING:Lcom/callsign/arocontroller/model/AroProcessingState;

    sget-object v1, Lcom/callsign/arocontroller/model/AroProcessingState;->PROCESSING:Lcom/callsign/arocontroller/model/AroProcessingState;

    filled-new-array {v0, v1}, [Lcom/callsign/arocontroller/model/AroProcessingState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/arocontroller/model/AroProcessingState;

    const-string v1, "NOT_PROCESSING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/AroProcessingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/AroProcessingState;->NOT_PROCESSING:Lcom/callsign/arocontroller/model/AroProcessingState;

    new-instance v0, Lcom/callsign/arocontroller/model/AroProcessingState;

    const-string v1, "PROCESSING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/AroProcessingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/AroProcessingState;->PROCESSING:Lcom/callsign/arocontroller/model/AroProcessingState;

    invoke-static {}, Lcom/callsign/arocontroller/model/AroProcessingState;->$values()[Lcom/callsign/arocontroller/model/AroProcessingState;

    move-result-object v0

    sput-object v0, Lcom/callsign/arocontroller/model/AroProcessingState;->$VALUES:[Lcom/callsign/arocontroller/model/AroProcessingState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/arocontroller/model/AroProcessingState;
    .locals 1

    const-class v0, Lcom/callsign/arocontroller/model/AroProcessingState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/arocontroller/model/AroProcessingState;

    return-object p0
.end method

.method public static values()[Lcom/callsign/arocontroller/model/AroProcessingState;
    .locals 1

    sget-object v0, Lcom/callsign/arocontroller/model/AroProcessingState;->$VALUES:[Lcom/callsign/arocontroller/model/AroProcessingState;

    invoke-virtual {v0}, [Lcom/callsign/arocontroller/model/AroProcessingState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/arocontroller/model/AroProcessingState;

    return-object v0
.end method
