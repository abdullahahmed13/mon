.class public final enum Lcom/airbnb/lottie/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/airbnb/lottie/y;

.field public static final enum NONE:Lcom/airbnb/lottie/y;

.field public static final enum PLAY:Lcom/airbnb/lottie/y;

.field public static final enum RESUME:Lcom/airbnb/lottie/y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/airbnb/lottie/y;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/y;->NONE:Lcom/airbnb/lottie/y;

    new-instance v1, Lcom/airbnb/lottie/y;

    const-string v2, "PLAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/airbnb/lottie/y;->PLAY:Lcom/airbnb/lottie/y;

    new-instance v2, Lcom/airbnb/lottie/y;

    const-string v3, "RESUME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/airbnb/lottie/y;->RESUME:Lcom/airbnb/lottie/y;

    filled-new-array {v0, v1, v2}, [Lcom/airbnb/lottie/y;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/y;->$VALUES:[Lcom/airbnb/lottie/y;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/y;
    .locals 1

    const-class v0, Lcom/airbnb/lottie/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/y;

    return-object p0
.end method

.method public static values()[Lcom/airbnb/lottie/y;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/y;->$VALUES:[Lcom/airbnb/lottie/y;

    invoke-virtual {v0}, [Lcom/airbnb/lottie/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airbnb/lottie/y;

    return-object v0
.end method
