.class public final enum Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

.field public static final enum EXTERNAL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

.field public static final enum INTERNAL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

.field public static final enum POLICY_ENGINE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;
    .locals 3

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;->INTERNAL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;->EXTERNAL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    sget-object v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;->POLICY_ENGINE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    filled-new-array {v0, v1, v2}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    const-string v1, "INTERNAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;->INTERNAL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    const-string v1, "EXTERNAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;->EXTERNAL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    const-string v1, "POLICY_ENGINE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;->POLICY_ENGINE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;->$values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    invoke-virtual {v0}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    return-object v0
.end method
