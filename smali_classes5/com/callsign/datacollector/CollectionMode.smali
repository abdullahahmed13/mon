.class public final enum Lcom/callsign/datacollector/CollectionMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/datacollector/CollectionMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/datacollector/CollectionMode;

.field public static final enum LOCAL:Lcom/callsign/datacollector/CollectionMode;

.field public static final enum POLICY_DRIVEN:Lcom/callsign/datacollector/CollectionMode;


# direct methods
.method private static synthetic $values()[Lcom/callsign/datacollector/CollectionMode;
    .locals 2

    sget-object v0, Lcom/callsign/datacollector/CollectionMode;->LOCAL:Lcom/callsign/datacollector/CollectionMode;

    sget-object v1, Lcom/callsign/datacollector/CollectionMode;->POLICY_DRIVEN:Lcom/callsign/datacollector/CollectionMode;

    filled-new-array {v0, v1}, [Lcom/callsign/datacollector/CollectionMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/datacollector/CollectionMode;

    const-string v1, "LOCAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/datacollector/CollectionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/datacollector/CollectionMode;->LOCAL:Lcom/callsign/datacollector/CollectionMode;

    new-instance v0, Lcom/callsign/datacollector/CollectionMode;

    const-string v1, "POLICY_DRIVEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/datacollector/CollectionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/datacollector/CollectionMode;->POLICY_DRIVEN:Lcom/callsign/datacollector/CollectionMode;

    invoke-static {}, Lcom/callsign/datacollector/CollectionMode;->$values()[Lcom/callsign/datacollector/CollectionMode;

    move-result-object v0

    sput-object v0, Lcom/callsign/datacollector/CollectionMode;->$VALUES:[Lcom/callsign/datacollector/CollectionMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/datacollector/CollectionMode;
    .locals 1

    const-class v0, Lcom/callsign/datacollector/CollectionMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/datacollector/CollectionMode;

    return-object p0
.end method

.method public static values()[Lcom/callsign/datacollector/CollectionMode;
    .locals 1

    sget-object v0, Lcom/callsign/datacollector/CollectionMode;->$VALUES:[Lcom/callsign/datacollector/CollectionMode;

    invoke-virtual {v0}, [Lcom/callsign/datacollector/CollectionMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/datacollector/CollectionMode;

    return-object v0
.end method
