.class public final enum Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

.field public static final enum CANCEL:Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

.field public static final enum FORGOT:Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

.field public static final enum REJECT:Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;
    .locals 3

    sget-object v0, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->FORGOT:Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    sget-object v1, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->CANCEL:Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    sget-object v2, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->REJECT:Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    filled-new-array {v0, v1, v2}, [Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    const-string v1, "FORGOT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->FORGOT:Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    new-instance v0, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    const-string v1, "CANCEL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->CANCEL:Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    new-instance v0, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    const-string v1, "REJECT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->REJECT:Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    invoke-static {}, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->$values()[Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->$VALUES:[Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->$VALUES:[Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    invoke-virtual {v0}, [Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    return-object v0
.end method
