.class public final enum Lcom/callsign/sdk/CallsignSdkState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/CallsignSdkState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/CallsignSdkState;

.field public static final enum ACTIVATED:Lcom/callsign/sdk/CallsignSdkState;

.field public static final enum INITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignSdkState;

.field public static final enum NOT_ACTIVATED:Lcom/callsign/sdk/CallsignSdkState;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/CallsignSdkState;
    .locals 3

    sget-object v0, Lcom/callsign/sdk/CallsignSdkState;->INITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignSdkState;

    sget-object v1, Lcom/callsign/sdk/CallsignSdkState;->NOT_ACTIVATED:Lcom/callsign/sdk/CallsignSdkState;

    sget-object v2, Lcom/callsign/sdk/CallsignSdkState;->ACTIVATED:Lcom/callsign/sdk/CallsignSdkState;

    filled-new-array {v0, v1, v2}, [Lcom/callsign/sdk/CallsignSdkState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/CallsignSdkState;

    const-string v1, "INITIALIZATION_REQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/CallsignSdkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/CallsignSdkState;->INITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignSdkState;

    new-instance v0, Lcom/callsign/sdk/CallsignSdkState;

    const-string v1, "NOT_ACTIVATED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/CallsignSdkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/CallsignSdkState;->NOT_ACTIVATED:Lcom/callsign/sdk/CallsignSdkState;

    new-instance v0, Lcom/callsign/sdk/CallsignSdkState;

    const-string v1, "ACTIVATED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/CallsignSdkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/CallsignSdkState;->ACTIVATED:Lcom/callsign/sdk/CallsignSdkState;

    invoke-static {}, Lcom/callsign/sdk/CallsignSdkState;->$values()[Lcom/callsign/sdk/CallsignSdkState;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/CallsignSdkState;->$VALUES:[Lcom/callsign/sdk/CallsignSdkState;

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

.method public static toCallsignSdkState(Ljava/lang/String;)Lcom/callsign/sdk/CallsignSdkState;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    :try_start_0
    invoke-static {p0}, Lcom/callsign/sdk/CallsignSdkState;->valueOf(Ljava/lang/String;)Lcom/callsign/sdk/CallsignSdkState;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lcom/callsign/sdk/CallsignSdkState;->INITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignSdkState;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/CallsignSdkState;
    .locals 1

    const-class v0, Lcom/callsign/sdk/CallsignSdkState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/CallsignSdkState;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/CallsignSdkState;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/CallsignSdkState;->$VALUES:[Lcom/callsign/sdk/CallsignSdkState;

    invoke-virtual {v0}, [Lcom/callsign/sdk/CallsignSdkState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/CallsignSdkState;

    return-object v0
.end method
