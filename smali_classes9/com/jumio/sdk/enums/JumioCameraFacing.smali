.class public final enum Lcom/jumio/sdk/enums/JumioCameraFacing;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/sdk/enums/JumioCameraFacing;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "FRONT",
        "BACK",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/jumio/sdk/enums/JumioCameraFacing;

.field public static final enum BACK:Lcom/jumio/sdk/enums/JumioCameraFacing;

.field public static final enum FRONT:Lcom/jumio/sdk/enums/JumioCameraFacing;


# direct methods
.method private static final synthetic $values()[Lcom/jumio/sdk/enums/JumioCameraFacing;
    .locals 2

    sget-object v0, Lcom/jumio/sdk/enums/JumioCameraFacing;->FRONT:Lcom/jumio/sdk/enums/JumioCameraFacing;

    sget-object v1, Lcom/jumio/sdk/enums/JumioCameraFacing;->BACK:Lcom/jumio/sdk/enums/JumioCameraFacing;

    filled-new-array {v0, v1}, [Lcom/jumio/sdk/enums/JumioCameraFacing;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/jumio/sdk/enums/JumioCameraFacing;

    const-string v1, "FRONT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioCameraFacing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioCameraFacing;->FRONT:Lcom/jumio/sdk/enums/JumioCameraFacing;

    new-instance v0, Lcom/jumio/sdk/enums/JumioCameraFacing;

    const-string v1, "BACK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioCameraFacing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioCameraFacing;->BACK:Lcom/jumio/sdk/enums/JumioCameraFacing;

    invoke-static {}, Lcom/jumio/sdk/enums/JumioCameraFacing;->$values()[Lcom/jumio/sdk/enums/JumioCameraFacing;

    move-result-object v0

    sput-object v0, Lcom/jumio/sdk/enums/JumioCameraFacing;->$VALUES:[Lcom/jumio/sdk/enums/JumioCameraFacing;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/jumio/sdk/enums/JumioCameraFacing;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/jumio/sdk/enums/JumioCameraFacing;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/sdk/enums/JumioCameraFacing;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/sdk/enums/JumioCameraFacing;
    .locals 1

    const-class v0, Lcom/jumio/sdk/enums/JumioCameraFacing;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/sdk/enums/JumioCameraFacing;

    return-object p0
.end method

.method public static values()[Lcom/jumio/sdk/enums/JumioCameraFacing;
    .locals 1

    sget-object v0, Lcom/jumio/sdk/enums/JumioCameraFacing;->$VALUES:[Lcom/jumio/sdk/enums/JumioCameraFacing;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/sdk/enums/JumioCameraFacing;

    return-object v0
.end method
