.class public final enum Lcom/jumio/core/enums/EMRTDStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/core/enums/EMRTDStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/jumio/core/enums/EMRTDStatus;

.field public static final enum DENIED:Lcom/jumio/core/enums/EMRTDStatus;

.field public static final enum NOT_AVAILABLE:Lcom/jumio/core/enums/EMRTDStatus;

.field public static final enum NOT_PERFORMED:Lcom/jumio/core/enums/EMRTDStatus;

.field public static final enum VERIFIED:Lcom/jumio/core/enums/EMRTDStatus;


# direct methods
.method private static synthetic $values()[Lcom/jumio/core/enums/EMRTDStatus;
    .locals 4

    sget-object v0, Lcom/jumio/core/enums/EMRTDStatus;->VERIFIED:Lcom/jumio/core/enums/EMRTDStatus;

    sget-object v1, Lcom/jumio/core/enums/EMRTDStatus;->DENIED:Lcom/jumio/core/enums/EMRTDStatus;

    sget-object v2, Lcom/jumio/core/enums/EMRTDStatus;->NOT_AVAILABLE:Lcom/jumio/core/enums/EMRTDStatus;

    sget-object v3, Lcom/jumio/core/enums/EMRTDStatus;->NOT_PERFORMED:Lcom/jumio/core/enums/EMRTDStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/jumio/core/enums/EMRTDStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/jumio/core/enums/EMRTDStatus;

    const-string v1, "VERIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/enums/EMRTDStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/enums/EMRTDStatus;->VERIFIED:Lcom/jumio/core/enums/EMRTDStatus;

    new-instance v0, Lcom/jumio/core/enums/EMRTDStatus;

    const-string v1, "DENIED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/enums/EMRTDStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/enums/EMRTDStatus;->DENIED:Lcom/jumio/core/enums/EMRTDStatus;

    new-instance v0, Lcom/jumio/core/enums/EMRTDStatus;

    const-string v1, "NOT_AVAILABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/enums/EMRTDStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/enums/EMRTDStatus;->NOT_AVAILABLE:Lcom/jumio/core/enums/EMRTDStatus;

    new-instance v0, Lcom/jumio/core/enums/EMRTDStatus;

    const-string v1, "NOT_PERFORMED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/enums/EMRTDStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/enums/EMRTDStatus;->NOT_PERFORMED:Lcom/jumio/core/enums/EMRTDStatus;

    invoke-static {}, Lcom/jumio/core/enums/EMRTDStatus;->$values()[Lcom/jumio/core/enums/EMRTDStatus;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/enums/EMRTDStatus;->$VALUES:[Lcom/jumio/core/enums/EMRTDStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/enums/EMRTDStatus;
    .locals 1

    const-class v0, Lcom/jumio/core/enums/EMRTDStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/enums/EMRTDStatus;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/enums/EMRTDStatus;
    .locals 1

    sget-object v0, Lcom/jumio/core/enums/EMRTDStatus;->$VALUES:[Lcom/jumio/core/enums/EMRTDStatus;

    invoke-virtual {v0}, [Lcom/jumio/core/enums/EMRTDStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/enums/EMRTDStatus;

    return-object v0
.end method
