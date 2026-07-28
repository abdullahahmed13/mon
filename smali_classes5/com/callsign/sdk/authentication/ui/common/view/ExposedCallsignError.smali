.class public final enum Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NETWORK_ERROR",
        "PIN_INVALID",
        "PIN_CONSECUTIVE_DIGITS",
        "PIN_IDENTICAL_DIGITS",
        "PIN_NON_MATCHING",
        "SECURITY_CODE_INVALID",
        "PATTERN_INVALID",
        "PATTERN_MISMATCH"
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
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

.field public static final enum NETWORK_ERROR:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

.field public static final enum PATTERN_INVALID:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

.field public static final enum PATTERN_MISMATCH:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

.field public static final enum PIN_CONSECUTIVE_DIGITS:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

.field public static final enum PIN_IDENTICAL_DIGITS:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

.field public static final enum PIN_INVALID:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

.field public static final enum PIN_NON_MATCHING:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

.field public static final enum SECURITY_CODE_INVALID:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;


# direct methods
.method private static final synthetic $values()[Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;
    .locals 8

    sget-object v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->NETWORK_ERROR:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    sget-object v1, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PIN_INVALID:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    sget-object v2, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PIN_CONSECUTIVE_DIGITS:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    sget-object v3, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PIN_IDENTICAL_DIGITS:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    sget-object v4, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PIN_NON_MATCHING:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    sget-object v5, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->SECURITY_CODE_INVALID:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    sget-object v6, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PATTERN_INVALID:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    sget-object v7, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PATTERN_MISMATCH:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    filled-new-array/range {v0 .. v7}, [Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    const-string v1, "NETWORK_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->NETWORK_ERROR:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    new-instance v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    const-string v1, "PIN_INVALID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PIN_INVALID:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    new-instance v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    const-string v1, "PIN_CONSECUTIVE_DIGITS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PIN_CONSECUTIVE_DIGITS:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    new-instance v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    const-string v1, "PIN_IDENTICAL_DIGITS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PIN_IDENTICAL_DIGITS:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    new-instance v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    const-string v1, "PIN_NON_MATCHING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PIN_NON_MATCHING:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    new-instance v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    const-string v1, "SECURITY_CODE_INVALID"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->SECURITY_CODE_INVALID:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    new-instance v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    const-string v1, "PATTERN_INVALID"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PATTERN_INVALID:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    new-instance v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    const-string v1, "PATTERN_MISMATCH"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->PATTERN_MISMATCH:Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    invoke-static {}, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->$values()[Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->$VALUES:[Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;->$VALUES:[Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;

    return-object v0
.end method
