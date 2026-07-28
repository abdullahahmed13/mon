.class public final enum Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0013\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;",
        "",
        "displayNameResId",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getDisplayNameResId",
        "()I",
        "TWENTY_FOUR_FIVE",
        "CORE",
        "Companion",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

.field public static final enum CORE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

.field public static final Companion:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum TWENTY_FOUR_FIVE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;


# instance fields
.field private final displayNameResId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;
    .locals 2

    sget-object v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;->TWENTY_FOUR_FIVE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    sget-object v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;->CORE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    filled-new-array {v0, v1}, [Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    const/4 v1, 0x0

    const v2, 0x7f154cae

    const-string v3, "TWENTY_FOUR_FIVE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;->TWENTY_FOUR_FIVE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    new-instance v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    const/4 v1, 0x1

    const v2, 0x7f154caf

    const-string v3, "CORE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;->CORE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    invoke-static {}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;->$values()[Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;->$VALUES:[Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;->Companion:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;->displayNameResId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;
    .locals 1

    const-class v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;->$VALUES:[Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    return-object v0
.end method


# virtual methods
.method public final getDisplayNameResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;->displayNameResId:I

    return v0
.end method
