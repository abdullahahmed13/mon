.class public final enum Lco/mona/android/feature/exchange/core/data/WssChannel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/exchange/core/data/WssChannel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/core/data/WssChannel;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "TICKER",
        "CANDLESTICK",
        "INDEX",
        "USER_BALANCE",
        "USER_POSITIONS",
        "USER_OTC_QR_REQUESTS",
        "USER_OTC_QR_QUOTES",
        "USER_OTC_DEALS",
        "core_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/exchange/core/data/WssChannel;

.field public static final enum CANDLESTICK:Lco/mona/android/feature/exchange/core/data/WssChannel;

.field public static final enum INDEX:Lco/mona/android/feature/exchange/core/data/WssChannel;

.field public static final enum TICKER:Lco/mona/android/feature/exchange/core/data/WssChannel;

.field public static final enum USER_BALANCE:Lco/mona/android/feature/exchange/core/data/WssChannel;

.field public static final enum USER_OTC_DEALS:Lco/mona/android/feature/exchange/core/data/WssChannel;

.field public static final enum USER_OTC_QR_QUOTES:Lco/mona/android/feature/exchange/core/data/WssChannel;

.field public static final enum USER_OTC_QR_REQUESTS:Lco/mona/android/feature/exchange/core/data/WssChannel;

.field public static final enum USER_POSITIONS:Lco/mona/android/feature/exchange/core/data/WssChannel;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/exchange/core/data/WssChannel;
    .locals 8

    sget-object v0, Lco/mona/android/feature/exchange/core/data/WssChannel;->TICKER:Lco/mona/android/feature/exchange/core/data/WssChannel;

    sget-object v1, Lco/mona/android/feature/exchange/core/data/WssChannel;->CANDLESTICK:Lco/mona/android/feature/exchange/core/data/WssChannel;

    sget-object v2, Lco/mona/android/feature/exchange/core/data/WssChannel;->INDEX:Lco/mona/android/feature/exchange/core/data/WssChannel;

    sget-object v3, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_BALANCE:Lco/mona/android/feature/exchange/core/data/WssChannel;

    sget-object v4, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_POSITIONS:Lco/mona/android/feature/exchange/core/data/WssChannel;

    sget-object v5, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_OTC_QR_REQUESTS:Lco/mona/android/feature/exchange/core/data/WssChannel;

    sget-object v6, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_OTC_QR_QUOTES:Lco/mona/android/feature/exchange/core/data/WssChannel;

    sget-object v7, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_OTC_DEALS:Lco/mona/android/feature/exchange/core/data/WssChannel;

    filled-new-array/range {v0 .. v7}, [Lco/mona/android/feature/exchange/core/data/WssChannel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/exchange/core/data/WssChannel;

    const/4 v1, 0x0

    const-string/jumbo v2, "ticker"

    const-string v3, "TICKER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/core/data/WssChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/core/data/WssChannel;->TICKER:Lco/mona/android/feature/exchange/core/data/WssChannel;

    new-instance v0, Lco/mona/android/feature/exchange/core/data/WssChannel;

    const/4 v1, 0x1

    const-string v2, "candlestick"

    const-string v3, "CANDLESTICK"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/core/data/WssChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/core/data/WssChannel;->CANDLESTICK:Lco/mona/android/feature/exchange/core/data/WssChannel;

    new-instance v0, Lco/mona/android/feature/exchange/core/data/WssChannel;

    const/4 v1, 0x2

    const-string v2, "index"

    const-string v3, "INDEX"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/core/data/WssChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/core/data/WssChannel;->INDEX:Lco/mona/android/feature/exchange/core/data/WssChannel;

    new-instance v0, Lco/mona/android/feature/exchange/core/data/WssChannel;

    const/4 v1, 0x3

    const-string/jumbo v2, "user.balance"

    const-string v3, "USER_BALANCE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/core/data/WssChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_BALANCE:Lco/mona/android/feature/exchange/core/data/WssChannel;

    new-instance v0, Lco/mona/android/feature/exchange/core/data/WssChannel;

    const/4 v1, 0x4

    const-string/jumbo v2, "user.positions"

    const-string v3, "USER_POSITIONS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/core/data/WssChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_POSITIONS:Lco/mona/android/feature/exchange/core/data/WssChannel;

    new-instance v0, Lco/mona/android/feature/exchange/core/data/WssChannel;

    const/4 v1, 0x5

    const-string/jumbo v2, "user.otc_qr.requests"

    const-string v3, "USER_OTC_QR_REQUESTS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/core/data/WssChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_OTC_QR_REQUESTS:Lco/mona/android/feature/exchange/core/data/WssChannel;

    new-instance v0, Lco/mona/android/feature/exchange/core/data/WssChannel;

    const/4 v1, 0x6

    const-string/jumbo v2, "user.otc_qr.quotes"

    const-string v3, "USER_OTC_QR_QUOTES"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/core/data/WssChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_OTC_QR_QUOTES:Lco/mona/android/feature/exchange/core/data/WssChannel;

    new-instance v0, Lco/mona/android/feature/exchange/core/data/WssChannel;

    const/4 v1, 0x7

    const-string/jumbo v2, "user.otc.deals"

    const-string v3, "USER_OTC_DEALS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/core/data/WssChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_OTC_DEALS:Lco/mona/android/feature/exchange/core/data/WssChannel;

    invoke-static {}, Lco/mona/android/feature/exchange/core/data/WssChannel;->$values()[Lco/mona/android/feature/exchange/core/data/WssChannel;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/exchange/core/data/WssChannel;->$VALUES:[Lco/mona/android/feature/exchange/core/data/WssChannel;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/exchange/core/data/WssChannel;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/mona/android/feature/exchange/core/data/WssChannel;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/exchange/core/data/WssChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/exchange/core/data/WssChannel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/exchange/core/data/WssChannel;
    .locals 1

    const-class v0, Lco/mona/android/feature/exchange/core/data/WssChannel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/exchange/core/data/WssChannel;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/exchange/core/data/WssChannel;
    .locals 1

    sget-object v0, Lco/mona/android/feature/exchange/core/data/WssChannel;->$VALUES:[Lco/mona/android/feature/exchange/core/data/WssChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/exchange/core/data/WssChannel;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/core/data/WssChannel;->value:Ljava/lang/String;

    return-object v0
.end method
