.class public final enum Lcom/callsign/sdk/authentication/data/RequirementType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/data/RequirementType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0012\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/data/RequirementType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "APPROVAL",
        "SWIPE",
        "PIN",
        "OTP",
        "KNOWLEDGE",
        "TAC",
        "BIOMETRIC",
        "PATH",
        "EXTERNAL",
        "MANAGED_EXTERNAL",
        "PASSWORD",
        "INTERVENTION",
        "WAIT",
        "HPIN",
        "HBIO",
        "QR_CODE"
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
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum APPROVAL:Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum BIOMETRIC:Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum EXTERNAL:Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum HBIO:Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum HPIN:Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum INTERVENTION:Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum KNOWLEDGE:Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum MANAGED_EXTERNAL:Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum OTP:Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum PASSWORD:Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum PATH:Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum PIN:Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum QR_CODE:Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum SWIPE:Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum TAC:Lcom/callsign/sdk/authentication/data/RequirementType;

.field public static final enum WAIT:Lcom/callsign/sdk/authentication/data/RequirementType;


# direct methods
.method private static final synthetic $values()[Lcom/callsign/sdk/authentication/data/RequirementType;
    .locals 17

    sget-object v1, Lcom/callsign/sdk/authentication/data/RequirementType;->APPROVAL:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v2, Lcom/callsign/sdk/authentication/data/RequirementType;->SWIPE:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v3, Lcom/callsign/sdk/authentication/data/RequirementType;->PIN:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v4, Lcom/callsign/sdk/authentication/data/RequirementType;->OTP:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v5, Lcom/callsign/sdk/authentication/data/RequirementType;->KNOWLEDGE:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v6, Lcom/callsign/sdk/authentication/data/RequirementType;->TAC:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v7, Lcom/callsign/sdk/authentication/data/RequirementType;->BIOMETRIC:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v8, Lcom/callsign/sdk/authentication/data/RequirementType;->PATH:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v9, Lcom/callsign/sdk/authentication/data/RequirementType;->EXTERNAL:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v10, Lcom/callsign/sdk/authentication/data/RequirementType;->MANAGED_EXTERNAL:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v11, Lcom/callsign/sdk/authentication/data/RequirementType;->PASSWORD:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v12, Lcom/callsign/sdk/authentication/data/RequirementType;->INTERVENTION:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v13, Lcom/callsign/sdk/authentication/data/RequirementType;->WAIT:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v14, Lcom/callsign/sdk/authentication/data/RequirementType;->HPIN:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v15, Lcom/callsign/sdk/authentication/data/RequirementType;->HBIO:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v16, Lcom/callsign/sdk/authentication/data/RequirementType;->QR_CODE:Lcom/callsign/sdk/authentication/data/RequirementType;

    filled-new-array/range {v1 .. v16}, [Lcom/callsign/sdk/authentication/data/RequirementType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "APPROVAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->APPROVAL:Lcom/callsign/sdk/authentication/data/RequirementType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "SWIPE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->SWIPE:Lcom/callsign/sdk/authentication/data/RequirementType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "PIN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->PIN:Lcom/callsign/sdk/authentication/data/RequirementType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "OTP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->OTP:Lcom/callsign/sdk/authentication/data/RequirementType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "KNOWLEDGE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->KNOWLEDGE:Lcom/callsign/sdk/authentication/data/RequirementType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "TAC"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->TAC:Lcom/callsign/sdk/authentication/data/RequirementType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "BIOMETRIC"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->BIOMETRIC:Lcom/callsign/sdk/authentication/data/RequirementType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "PATH"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->PATH:Lcom/callsign/sdk/authentication/data/RequirementType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "EXTERNAL"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->EXTERNAL:Lcom/callsign/sdk/authentication/data/RequirementType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "MANAGED_EXTERNAL"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->MANAGED_EXTERNAL:Lcom/callsign/sdk/authentication/data/RequirementType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "PASSWORD"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->PASSWORD:Lcom/callsign/sdk/authentication/data/RequirementType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "INTERVENTION"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->INTERVENTION:Lcom/callsign/sdk/authentication/data/RequirementType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "WAIT"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->WAIT:Lcom/callsign/sdk/authentication/data/RequirementType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "HPIN"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->HPIN:Lcom/callsign/sdk/authentication/data/RequirementType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "HBIO"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->HBIO:Lcom/callsign/sdk/authentication/data/RequirementType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    const-string v1, "QR_CODE"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/RequirementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->QR_CODE:Lcom/callsign/sdk/authentication/data/RequirementType;

    invoke-static {}, Lcom/callsign/sdk/authentication/data/RequirementType;->$values()[Lcom/callsign/sdk/authentication/data/RequirementType;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->$VALUES:[Lcom/callsign/sdk/authentication/data/RequirementType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/data/RequirementType;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/data/RequirementType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/data/RequirementType;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/data/RequirementType;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/data/RequirementType;->$VALUES:[Lcom/callsign/sdk/authentication/data/RequirementType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/data/RequirementType;

    return-object v0
.end method
