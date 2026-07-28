.class public final enum Lcom/jumio/core/enums/JumioCameraPosition;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/core/enums/JumioCameraPosition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/jumio/core/enums/JumioCameraPosition;

.field public static final enum BACK:Lcom/jumio/core/enums/JumioCameraPosition;

.field public static final enum FRONT:Lcom/jumio/core/enums/JumioCameraPosition;


# direct methods
.method private static synthetic $values()[Lcom/jumio/core/enums/JumioCameraPosition;
    .locals 2

    sget-object v0, Lcom/jumio/core/enums/JumioCameraPosition;->FRONT:Lcom/jumio/core/enums/JumioCameraPosition;

    sget-object v1, Lcom/jumio/core/enums/JumioCameraPosition;->BACK:Lcom/jumio/core/enums/JumioCameraPosition;

    filled-new-array {v0, v1}, [Lcom/jumio/core/enums/JumioCameraPosition;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/jumio/core/enums/JumioCameraPosition;

    const-string v1, "FRONT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/enums/JumioCameraPosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/enums/JumioCameraPosition;->FRONT:Lcom/jumio/core/enums/JumioCameraPosition;

    new-instance v0, Lcom/jumio/core/enums/JumioCameraPosition;

    const-string v1, "BACK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/enums/JumioCameraPosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/enums/JumioCameraPosition;->BACK:Lcom/jumio/core/enums/JumioCameraPosition;

    invoke-static {}, Lcom/jumio/core/enums/JumioCameraPosition;->$values()[Lcom/jumio/core/enums/JumioCameraPosition;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/enums/JumioCameraPosition;->$VALUES:[Lcom/jumio/core/enums/JumioCameraPosition;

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

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/enums/JumioCameraPosition;
    .locals 1

    const-class v0, Lcom/jumio/core/enums/JumioCameraPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/enums/JumioCameraPosition;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/enums/JumioCameraPosition;
    .locals 1

    sget-object v0, Lcom/jumio/core/enums/JumioCameraPosition;->$VALUES:[Lcom/jumio/core/enums/JumioCameraPosition;

    invoke-virtual {v0}, [Lcom/jumio/core/enums/JumioCameraPosition;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/enums/JumioCameraPosition;

    return-object v0
.end method
