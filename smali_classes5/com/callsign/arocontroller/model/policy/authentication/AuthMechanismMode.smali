.class public final enum Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

.field public static final enum EXTERNAL:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

.field public static final enum IDENTIFY:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

.field public static final enum INTERNAL:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

.field public static final enum OTP:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

.field public static final enum PRIMARY:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

.field public static final enum PRIMARY_BEHAVIOUR:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

.field public static final enum RESPOND:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

.field public static final enum SIGN:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

.field public static final enum STEPUP:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;


# direct methods
.method private static synthetic $values()[Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;
    .locals 9

    sget-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->EXTERNAL:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->IDENTIFY:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    sget-object v2, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->INTERNAL:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    sget-object v3, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->OTP:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    sget-object v4, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->PRIMARY:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    sget-object v5, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->PRIMARY_BEHAVIOUR:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    sget-object v6, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->RESPOND:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    sget-object v7, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->SIGN:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    sget-object v8, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->STEPUP:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    filled-new-array/range {v0 .. v8}, [Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    const-string v1, "EXTERNAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->EXTERNAL:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    const-string v1, "IDENTIFY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->IDENTIFY:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    const-string v1, "INTERNAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->INTERNAL:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    const-string v1, "OTP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->OTP:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    const-string v1, "PRIMARY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->PRIMARY:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    const-string v1, "PRIMARY_BEHAVIOUR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->PRIMARY_BEHAVIOUR:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    const-string v1, "RESPOND"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->RESPOND:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    const-string v1, "SIGN"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->SIGN:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    const-string v1, "STEPUP"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->STEPUP:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    invoke-static {}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->$values()[Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    move-result-object v0

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->$VALUES:[Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;
    .locals 1

    const-class v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    return-object p0
.end method

.method public static values()[Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;
    .locals 1

    sget-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->$VALUES:[Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    invoke-virtual {v0}, [Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    return-object v0
.end method
