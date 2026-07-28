.class public final enum Lcom/callsign/sdk/authentication/ui/pattern/PatternState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/ui/pattern/PatternState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

.field public static final enum COMPLETE:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

.field public static final enum DOES_NOT_MATCH:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

.field public static final enum INCORRECT:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

.field public static final enum NOT_LONG_ENOUGH:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

.field public static final enum TOO_LONG:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/authentication/ui/pattern/PatternState;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->COMPLETE:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    sget-object v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->NOT_LONG_ENOUGH:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    sget-object v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->TOO_LONG:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    sget-object v3, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->INCORRECT:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    sget-object v4, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->DOES_NOT_MATCH:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    const-string v1, "COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->COMPLETE:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    new-instance v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    const-string v1, "NOT_LONG_ENOUGH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->NOT_LONG_ENOUGH:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    new-instance v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    const-string v1, "TOO_LONG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->TOO_LONG:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    new-instance v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    const-string v1, "INCORRECT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->INCORRECT:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    new-instance v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    const-string v1, "DOES_NOT_MATCH"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->DOES_NOT_MATCH:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    invoke-static {}, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->$values()[Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->$VALUES:[Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/ui/pattern/PatternState;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/ui/pattern/PatternState;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->$VALUES:[Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    invoke-virtual {v0}, [Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    return-object v0
.end method
