.class public final enum Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;",
        ">;",
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0080\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u0013\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;",
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;",
        "",
        "iconRes",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getIconRes",
        "()I",
        "StocksCashAccount",
        "impl_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

.field public static final enum StocksCashAccount:Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;


# instance fields
.field private final iconRes:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;->StocksCashAccount:Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    filled-new-array {v0}, [Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    const/4 v1, 0x0

    const v2, 0x7f080b1b

    const-string v3, "StocksCashAccount"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;->StocksCashAccount:Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;->$values()[Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;->$VALUES:[Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;->iconRes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;
    .locals 1

    const-class v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;->$VALUES:[Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    return-object v0
.end method


# virtual methods
.method public getIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;->iconRes:I

    return v0
.end method
