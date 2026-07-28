.class final enum Lcom/onfido/reactnative/sdk/CallbackType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/onfido/reactnative/sdk/CallbackType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/onfido/reactnative/sdk/CallbackType;

.field public static final enum ANALYTICS:Lcom/onfido/reactnative/sdk/CallbackType;

.field public static final enum BIOMETRIC_TOKEN:Lcom/onfido/reactnative/sdk/CallbackType;

.field public static final enum MEDIA:Lcom/onfido/reactnative/sdk/CallbackType;


# direct methods
.method private static synthetic $values()[Lcom/onfido/reactnative/sdk/CallbackType;
    .locals 3

    sget-object v0, Lcom/onfido/reactnative/sdk/CallbackType;->MEDIA:Lcom/onfido/reactnative/sdk/CallbackType;

    sget-object v1, Lcom/onfido/reactnative/sdk/CallbackType;->BIOMETRIC_TOKEN:Lcom/onfido/reactnative/sdk/CallbackType;

    sget-object v2, Lcom/onfido/reactnative/sdk/CallbackType;->ANALYTICS:Lcom/onfido/reactnative/sdk/CallbackType;

    filled-new-array {v0, v1, v2}, [Lcom/onfido/reactnative/sdk/CallbackType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/onfido/reactnative/sdk/CallbackType;

    const-string v1, "MEDIA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onfido/reactnative/sdk/CallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/reactnative/sdk/CallbackType;->MEDIA:Lcom/onfido/reactnative/sdk/CallbackType;

    new-instance v0, Lcom/onfido/reactnative/sdk/CallbackType;

    const-string v1, "BIOMETRIC_TOKEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/onfido/reactnative/sdk/CallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/reactnative/sdk/CallbackType;->BIOMETRIC_TOKEN:Lcom/onfido/reactnative/sdk/CallbackType;

    new-instance v0, Lcom/onfido/reactnative/sdk/CallbackType;

    const-string v1, "ANALYTICS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/onfido/reactnative/sdk/CallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/reactnative/sdk/CallbackType;->ANALYTICS:Lcom/onfido/reactnative/sdk/CallbackType;

    invoke-static {}, Lcom/onfido/reactnative/sdk/CallbackType;->$values()[Lcom/onfido/reactnative/sdk/CallbackType;

    move-result-object v0

    sput-object v0, Lcom/onfido/reactnative/sdk/CallbackType;->$VALUES:[Lcom/onfido/reactnative/sdk/CallbackType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/onfido/reactnative/sdk/CallbackType;
    .locals 1

    const-class v0, Lcom/onfido/reactnative/sdk/CallbackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onfido/reactnative/sdk/CallbackType;

    return-object p0
.end method

.method public static values()[Lcom/onfido/reactnative/sdk/CallbackType;
    .locals 1

    sget-object v0, Lcom/onfido/reactnative/sdk/CallbackType;->$VALUES:[Lcom/onfido/reactnative/sdk/CallbackType;

    invoke-virtual {v0}, [Lcom/onfido/reactnative/sdk/CallbackType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onfido/reactnative/sdk/CallbackType;

    return-object v0
.end method
