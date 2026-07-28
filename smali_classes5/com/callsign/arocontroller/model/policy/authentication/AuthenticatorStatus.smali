.class public final enum Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

.field public static final enum ACTIVE:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

.field public static final enum BIND_NOT_PERMITTED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

.field public static final enum BIND_PERMITTED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

.field public static final enum BLOCKED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

.field public static final enum CREATED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

.field public static final enum READY:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

.field public static final enum SUSPENDED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;


# direct methods
.method private static synthetic $values()[Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;
    .locals 7

    sget-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->BIND_NOT_PERMITTED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->BIND_PERMITTED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    sget-object v2, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->READY:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    sget-object v3, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->BLOCKED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    sget-object v4, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->CREATED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    sget-object v5, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->ACTIVE:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    sget-object v6, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->SUSPENDED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    filled-new-array/range {v0 .. v6}, [Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    const-string v1, "BIND_NOT_PERMITTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->BIND_NOT_PERMITTED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    const-string v1, "BIND_PERMITTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->BIND_PERMITTED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    const-string v1, "READY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->READY:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    const-string v1, "BLOCKED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->BLOCKED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    const-string v1, "CREATED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->CREATED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    const-string v1, "ACTIVE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->ACTIVE:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    const-string v1, "SUSPENDED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->SUSPENDED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    invoke-static {}, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->$values()[Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    move-result-object v0

    sput-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->$VALUES:[Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;
    .locals 1

    const-class v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    return-object p0
.end method

.method public static values()[Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;
    .locals 1

    sget-object v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->$VALUES:[Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    invoke-virtual {v0}, [Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    return-object v0
.end method
