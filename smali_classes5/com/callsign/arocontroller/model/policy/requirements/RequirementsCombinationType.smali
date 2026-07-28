.class public final enum Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

.field public static final enum ATTEMPT_FALLBACK:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

.field public static final enum CHOICE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

.field public static final enum REQUIREMENT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

.field public static final enum SEQUENCE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;


# direct methods
.method private static synthetic $values()[Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;
    .locals 4

    sget-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->REQUIREMENT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->CHOICE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    sget-object v2, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->SEQUENCE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    sget-object v3, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->ATTEMPT_FALLBACK:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    const-string v1, "REQUIREMENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->REQUIREMENT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    const-string v1, "CHOICE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->CHOICE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    const-string v1, "SEQUENCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->SEQUENCE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    const-string v1, "ATTEMPT_FALLBACK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->ATTEMPT_FALLBACK:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    invoke-static {}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->$values()[Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    move-result-object v0

    sput-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->$VALUES:[Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;
    .locals 1

    const-class v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    return-object p0
.end method

.method public static values()[Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;
    .locals 1

    sget-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->$VALUES:[Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    invoke-virtual {v0}, [Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    return-object v0
.end method
