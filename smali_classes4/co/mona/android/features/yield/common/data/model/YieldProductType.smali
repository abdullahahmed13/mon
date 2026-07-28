.class public final enum Lco/mona/android/features/yield/common/data/model/YieldProductType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/common/data/model/YieldProductType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/yield/common/data/model/YieldProductType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/features/yield/common/data/model/YieldProductType;",
        "",
        "type",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getType",
        "()Ljava/lang/String;",
        "EARN",
        "EARN_PLUS",
        "FLASH",
        "STAKING",
        "SUPERCHARGER",
        "LIMITED_OFFER",
        "AIRDROP_ARENA",
        "RESTAKING",
        "DEFI_STAKING",
        "DEFI_LENDING",
        "DUAL_INVEST",
        "TOKENISED_STOCK_EARN",
        "UNKNOWN",
        "Companion",
        "common_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/yield/common/data/model/YieldProductType;

.field public static final enum AIRDROP_ARENA:Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "airdrop_arena"
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/yield/common/data/model/YieldProductType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEFI_LENDING:Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defi_lending"
    .end annotation
.end field

.field public static final enum DEFI_STAKING:Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defi_staking"
    .end annotation
.end field

.field public static final enum DUAL_INVEST:Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dual_invest"
    .end annotation
.end field

.field public static final enum EARN:Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "earn"
    .end annotation
.end field

.field public static final enum EARN_PLUS:Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "earn_plus"
    .end annotation
.end field

.field public static final enum FLASH:Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flash"
    .end annotation
.end field

.field public static final enum LIMITED_OFFER:Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limited_offer"
    .end annotation
.end field

.field public static final enum RESTAKING:Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "restaking"
    .end annotation
.end field

.field public static final enum STAKING:Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staking"
    .end annotation
.end field

.field public static final enum SUPERCHARGER:Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supercharger"
    .end annotation
.end field

.field public static final enum TOKENISED_STOCK_EARN:Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tokenised_stock_earn"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lco/mona/android/features/yield/common/data/model/YieldProductType;


# instance fields
.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .locals 13

    sget-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->EARN:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    sget-object v1, Lco/mona/android/features/yield/common/data/model/YieldProductType;->EARN_PLUS:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    sget-object v2, Lco/mona/android/features/yield/common/data/model/YieldProductType;->FLASH:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    sget-object v3, Lco/mona/android/features/yield/common/data/model/YieldProductType;->STAKING:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    sget-object v4, Lco/mona/android/features/yield/common/data/model/YieldProductType;->SUPERCHARGER:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    sget-object v5, Lco/mona/android/features/yield/common/data/model/YieldProductType;->LIMITED_OFFER:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    sget-object v6, Lco/mona/android/features/yield/common/data/model/YieldProductType;->AIRDROP_ARENA:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    sget-object v7, Lco/mona/android/features/yield/common/data/model/YieldProductType;->RESTAKING:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    sget-object v8, Lco/mona/android/features/yield/common/data/model/YieldProductType;->DEFI_STAKING:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    sget-object v9, Lco/mona/android/features/yield/common/data/model/YieldProductType;->DEFI_LENDING:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    sget-object v10, Lco/mona/android/features/yield/common/data/model/YieldProductType;->DUAL_INVEST:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    sget-object v11, Lco/mona/android/features/yield/common/data/model/YieldProductType;->TOKENISED_STOCK_EARN:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    sget-object v12, Lco/mona/android/features/yield/common/data/model/YieldProductType;->UNKNOWN:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    filled-new-array/range {v0 .. v12}, [Lco/mona/android/features/yield/common/data/model/YieldProductType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;

    const/4 v1, 0x0

    const-string v2, "earn"

    const-string v3, "EARN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->EARN:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;

    const/4 v1, 0x1

    const-string v2, "earn_plus"

    const-string v3, "EARN_PLUS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->EARN_PLUS:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;

    const/4 v1, 0x2

    const-string v2, "flash"

    const-string v3, "FLASH"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->FLASH:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;

    const/4 v1, 0x3

    const-string/jumbo v2, "staking"

    const-string v3, "STAKING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->STAKING:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;

    const/4 v1, 0x4

    const-string/jumbo v2, "supercharger"

    const-string v3, "SUPERCHARGER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->SUPERCHARGER:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;

    const/4 v1, 0x5

    const-string v2, "limited_offer"

    const-string v3, "LIMITED_OFFER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->LIMITED_OFFER:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;

    const/4 v1, 0x6

    const-string v2, "airdrop_arena"

    const-string v3, "AIRDROP_ARENA"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->AIRDROP_ARENA:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;

    const/4 v1, 0x7

    const-string/jumbo v2, "restaking"

    const-string v3, "RESTAKING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->RESTAKING:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;

    const/16 v1, 0x8

    const-string v2, "defi_staking"

    const-string v3, "DEFI_STAKING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->DEFI_STAKING:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;

    const/16 v1, 0x9

    const-string v2, "defi_lending"

    const-string v3, "DEFI_LENDING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->DEFI_LENDING:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;

    const/16 v1, 0xa

    const-string v2, "dual_invest"

    const-string v3, "DUAL_INVEST"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->DUAL_INVEST:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;

    const/16 v1, 0xb

    const-string/jumbo v2, "tokenised_stock_earn"

    const-string v3, "TOKENISED_STOCK_EARN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->TOKENISED_STOCK_EARN:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;

    const/16 v1, 0xc

    const-string v2, ""

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->UNKNOWN:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    invoke-static {}, Lco/mona/android/features/yield/common/data/model/YieldProductType;->$values()[Lco/mona/android/features/yield/common/data/model/YieldProductType;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->$VALUES:[Lco/mona/android/features/yield/common/data/model/YieldProductType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/yield/common/data/model/YieldProductType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/YieldProductType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/common/data/model/YieldProductType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->Companion:Lco/mona/android/features/yield/common/data/model/YieldProductType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/yield/common/data/model/YieldProductType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .locals 1

    const-class v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/yield/common/data/model/YieldProductType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .locals 1

    sget-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->$VALUES:[Lco/mona/android/features/yield/common/data/model/YieldProductType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/yield/common/data/model/YieldProductType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/common/data/model/YieldProductType;->type:Ljava/lang/String;

    return-object v0
.end method
