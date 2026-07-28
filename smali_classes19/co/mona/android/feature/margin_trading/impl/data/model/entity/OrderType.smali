.class public final enum Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$Companion;,
        Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$MoshiAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \u001e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0002\u001e\u001fB\'\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0017\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\u001b\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\u001c\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019j\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
        "",
        "jsonStr",
        "",
        "displayNameResId",
        "",
        "descriptionResId",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;)V",
        "getJsonStr",
        "()Ljava/lang/String;",
        "getDisplayNameResId",
        "()I",
        "getDescriptionResId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "LIMIT",
        "MARKET",
        "STOP_LOSS",
        "STOP_LIMIT",
        "TAKE_PROFIT",
        "TAKE_PROFIT_LIMIT",
        "UNKNOWN",
        "isLimitType",
        "",
        "()Z",
        "isMarketType",
        "isStopOrder",
        "hasDescription",
        "getHasDescription",
        "Companion",
        "MoshiAdapter",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LIMIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

.field public static final enum MARKET:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

.field public static final enum STOP_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

.field public static final enum STOP_LOSS:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

.field public static final enum TAKE_PROFIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

.field public static final enum TAKE_PROFIT_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

.field public static final enum UNKNOWN:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;


# instance fields
.field private final descriptionResId:Ljava/lang/Integer;

.field private final displayNameResId:I

.field private final hasDescription:Z

.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .locals 7

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->LIMIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->MARKET:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->STOP_LOSS:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    sget-object v3, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->STOP_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    sget-object v4, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->TAKE_PROFIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    sget-object v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->TAKE_PROFIT_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    sget-object v6, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->UNKNOWN:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v1, "LIMIT"

    const/4 v2, 0x0

    const-string v3, "LIMIT"

    const v4, 0x7f15463e

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->LIMIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v2, "MARKET"

    const/4 v3, 0x1

    const-string v4, "MARKET"

    const v5, 0x7f15463f

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->MARKET:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    const v0, 0x7f15462b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "STOP_LOSS"

    const/4 v4, 0x2

    const-string v5, "STOP_LOSS"

    const v6, 0x7f154644

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;)V

    sput-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->STOP_LOSS:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    new-instance v3, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    const v0, 0x7f15462a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "STOP_LIMIT"

    const/4 v5, 0x3

    const-string v6, "STOP_LIMIT"

    const v7, 0x7f154643

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;)V

    sput-object v3, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->STOP_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    new-instance v4, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v5, "TAKE_PROFIT"

    const/4 v6, 0x4

    const-string v7, "TAKE_PROFIT"

    const v8, 0x7f154645

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->TAKE_PROFIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    new-instance v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v6, "TAKE_PROFIT_LIMIT"

    const/4 v7, 0x5

    const-string v8, "TAKE_PROFIT_LIMIT"

    const v9, 0x7f154646

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->TAKE_PROFIT_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    new-instance v6, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v7, "UNKNOWN"

    const/4 v8, 0x6

    const-string v9, "UNKNOWN"

    const v10, 0x7f152740

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->UNKNOWN:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->$values()[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->jsonStr:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->displayNameResId:I

    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->descriptionResId:Ljava/lang/Integer;

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->hasDescription:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .locals 1

    const-class v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    return-object v0
.end method


# virtual methods
.method public final getDescriptionResId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->descriptionResId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDisplayNameResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->displayNameResId:I

    return v0
.end method

.method public final getHasDescription()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->hasDescription:Z

    return v0
.end method

.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->jsonStr:Ljava/lang/String;

    return-object v0
.end method

.method public final isLimitType()Z
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->LIMIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->STOP_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->TAKE_PROFIT_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isMarketType()Z
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->MARKET:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->STOP_LOSS:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->TAKE_PROFIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isStopOrder()Z
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->STOP_LOSS:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->STOP_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->TAKE_PROFIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->TAKE_PROFIT_LIMIT:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
