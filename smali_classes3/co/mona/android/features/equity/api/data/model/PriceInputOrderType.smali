.class public final enum Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\'\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;",
        "",
        "nameRes",
        "",
        "descriptionRes",
        "nameInMenuRes",
        "<init>",
        "(Ljava/lang/String;IIII)V",
        "getNameRes",
        "()I",
        "getDescriptionRes",
        "getNameInMenuRes",
        "MarketOrder",
        "LimitOrder",
        "RecurringBuy",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

.field public static final enum LimitOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

.field public static final enum MarketOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

.field public static final enum RecurringBuy:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;


# instance fields
.field private final descriptionRes:I

.field private final nameInMenuRes:I

.field private final nameRes:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;
    .locals 3

    sget-object v0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->MarketOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    sget-object v1, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->LimitOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    sget-object v2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->RecurringBuy:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v1, "MarketOrder"

    const/4 v2, 0x0

    const v3, 0x7f154732

    const v4, 0x7f151f78

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;-><init>(Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->MarketOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    new-instance v1, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v2, "LimitOrder"

    const/4 v3, 0x1

    const v4, 0x7f154731

    const v5, 0x7f154700

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;-><init>(Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->LimitOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    new-instance v2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    const v7, 0x7f154735

    const-string v3, "RecurringBuy"

    const/4 v4, 0x2

    const v5, 0x7f154734

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->RecurringBuy:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    invoke-static {}, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->$values()[Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->$VALUES:[Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->nameRes:I

    iput p4, p0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->descriptionRes:I

    iput p5, p0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->nameInMenuRes:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    move v3, p3

    if-eqz p6, :cond_0

    move v5, v3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p4

    goto :goto_1

    :cond_0
    move v5, p5

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;
    .locals 1

    const-class v0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->$VALUES:[Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    return-object v0
.end method


# virtual methods
.method public final getDescriptionRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->descriptionRes:I

    return v0
.end method

.method public final getNameInMenuRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->nameInMenuRes:I

    return v0
.end method

.method public final getNameRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->nameRes:I

    return v0
.end method
