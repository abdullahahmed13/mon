.class public final enum Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;",
        "",
        "key",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "INSTANT_DEPOSIT",
        "BANK_ACCOUNT",
        "TRADING_NOW",
        "TRANSFER",
        "STOCKS_HOME",
        "api_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

.field public static final enum BANK_ACCOUNT:Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

.field public static final enum INSTANT_DEPOSIT:Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

.field public static final enum STOCKS_HOME:Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

.field public static final enum TRADING_NOW:Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

.field public static final enum TRANSFER:Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;
    .locals 5

    sget-object v0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->INSTANT_DEPOSIT:Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    sget-object v1, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->BANK_ACCOUNT:Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    sget-object v2, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->TRADING_NOW:Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    sget-object v3, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->TRANSFER:Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    sget-object v4, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->STOCKS_HOME:Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    const/4 v1, 0x0

    const-string v2, "navigateToInstantDeposit"

    const-string v3, "INSTANT_DEPOSIT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->INSTANT_DEPOSIT:Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    const/4 v1, 0x1

    const-string v2, "navigateToBankAccount"

    const-string v3, "BANK_ACCOUNT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->BANK_ACCOUNT:Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    const/4 v1, 0x2

    const-string v2, "navigateToTradingNow"

    const-string v3, "TRADING_NOW"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->TRADING_NOW:Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    const/4 v1, 0x3

    const-string v2, "navigateToTransfer"

    const-string v3, "TRANSFER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->TRANSFER:Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    const/4 v1, 0x4

    const-string v2, "navigateToStockHome"

    const-string v3, "STOCKS_HOME"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->STOCKS_HOME:Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    invoke-static {}, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->$values()[Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->$VALUES:[Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->key:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;
    .locals 1

    const-class v0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->$VALUES:[Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityWelcomeRewardNavigationType;->key:Ljava/lang/String;

    return-object v0
.end method
