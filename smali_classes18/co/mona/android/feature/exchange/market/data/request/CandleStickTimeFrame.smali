.class public final enum Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;",
        "",
        "apiParam",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getApiParam",
        "()Ljava/lang/String;",
        "ONE_MINUTE",
        "FIVE_MINUTES",
        "FIFTEEN_MINUTES",
        "THIRTY_MINUTES",
        "ONE_HOUR",
        "TWO_HOURS",
        "FOUR_HOURS",
        "TWELVE_HOURS",
        "ONE_DAY",
        "ONE_WEEK",
        "TWO_WEEKS",
        "ONE_MONTH",
        "UNKNOWN",
        "Companion",
        "market_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

.field public static final Companion:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FIFTEEN_MINUTES:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

.field public static final enum FIVE_MINUTES:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

.field public static final enum FOUR_HOURS:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

.field public static final enum ONE_DAY:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

.field public static final enum ONE_HOUR:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

.field public static final enum ONE_MINUTE:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

.field public static final enum ONE_MONTH:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

.field public static final enum ONE_WEEK:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

.field public static final enum THIRTY_MINUTES:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

.field public static final enum TWELVE_HOURS:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

.field public static final enum TWO_HOURS:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

.field public static final enum TWO_WEEKS:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

.field public static final enum UNKNOWN:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;


# instance fields
.field private final apiParam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;
    .locals 13

    sget-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_MINUTE:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    sget-object v1, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->FIVE_MINUTES:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    sget-object v2, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->FIFTEEN_MINUTES:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    sget-object v3, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->THIRTY_MINUTES:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    sget-object v4, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_HOUR:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    sget-object v5, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->TWO_HOURS:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    sget-object v6, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->FOUR_HOURS:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    sget-object v7, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->TWELVE_HOURS:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    sget-object v8, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_DAY:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    sget-object v9, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_WEEK:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    sget-object v10, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->TWO_WEEKS:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    sget-object v11, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_MONTH:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    sget-object v12, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->UNKNOWN:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    filled-new-array/range {v0 .. v12}, [Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    const/4 v1, 0x0

    const-string v2, "1m"

    const-string v3, "ONE_MINUTE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_MINUTE:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    new-instance v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    const/4 v1, 0x1

    const-string v2, "5m"

    const-string v3, "FIVE_MINUTES"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->FIVE_MINUTES:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    new-instance v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    const/4 v1, 0x2

    const-string v2, "15m"

    const-string v3, "FIFTEEN_MINUTES"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->FIFTEEN_MINUTES:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    new-instance v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    const/4 v1, 0x3

    const-string v2, "30m"

    const-string v3, "THIRTY_MINUTES"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->THIRTY_MINUTES:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    new-instance v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    const/4 v1, 0x4

    const-string v2, "1h"

    const-string v3, "ONE_HOUR"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_HOUR:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    new-instance v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    const/4 v1, 0x5

    const-string v2, "2h"

    const-string v3, "TWO_HOURS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->TWO_HOURS:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    new-instance v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    const/4 v1, 0x6

    const-string v2, "4h"

    const-string v3, "FOUR_HOURS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->FOUR_HOURS:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    new-instance v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    const/4 v1, 0x7

    const-string v2, "12h"

    const-string v3, "TWELVE_HOURS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->TWELVE_HOURS:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    new-instance v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    const/16 v1, 0x8

    const-string v2, "1D"

    const-string v3, "ONE_DAY"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_DAY:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    new-instance v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    const/16 v1, 0x9

    const-string v2, "7D"

    const-string v3, "ONE_WEEK"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_WEEK:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    new-instance v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    const/16 v1, 0xa

    const-string v2, "14D"

    const-string v3, "TWO_WEEKS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->TWO_WEEKS:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    new-instance v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    const/16 v1, 0xb

    const-string v2, "1M"

    const-string v3, "ONE_MONTH"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->ONE_MONTH:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    new-instance v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    const/16 v1, 0xc

    const-string v2, ""

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->UNKNOWN:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    invoke-static {}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->$values()[Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->$VALUES:[Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->Companion:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame$Companion;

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

    iput-object p3, p0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->apiParam:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;
    .locals 1

    const-class v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;
    .locals 1

    sget-object v0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->$VALUES:[Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    return-object v0
.end method


# virtual methods
.method public final getApiParam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->apiParam:Ljava/lang/String;

    return-object v0
.end method
