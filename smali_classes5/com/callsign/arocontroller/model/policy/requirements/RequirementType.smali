.class public final enum Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

.field public static final enum AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

.field public static final enum BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

.field public static final enum COLLECT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

.field public static final enum ENROLL:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

.field public static final enum INTERVENTION:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

.field public static final enum OTHER:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

.field public static final enum UNBIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

.field public static final enum WAIT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;


# direct methods
.method private static synthetic $values()[Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
    .locals 8

    sget-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->COLLECT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    sget-object v2, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->ENROLL:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    sget-object v3, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    sget-object v4, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->UNBIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    sget-object v5, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->WAIT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    sget-object v6, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->OTHER:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    sget-object v7, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->INTERVENTION:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    filled-new-array/range {v0 .. v7}, [Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    const-string v1, "AUTHENTICATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    const-string v1, "COLLECT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->COLLECT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    const-string v1, "ENROLL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->ENROLL:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    const-string v1, "BIND"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    const-string v1, "UNBIND"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->UNBIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    const-string v1, "WAIT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->WAIT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    const-string v1, "OTHER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->OTHER:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    const-string v1, "INTERVENTION"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->INTERVENTION:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-static {}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->$values()[Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object v0

    sput-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->$VALUES:[Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
    .locals 1

    const-class v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    return-object p0
.end method

.method public static values()[Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
    .locals 1

    sget-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->$VALUES:[Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {v0}, [Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    return-object v0
.end method
