.class public final enum Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;",
        "",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "<init>",
        "(Ljava/lang/String;IJ)V",
        "getColor-0d7_KjU",
        "()J",
        "J",
        "UP",
        "DOWN",
        "NONE",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

.field public static final enum DOWN:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

.field public static final enum NONE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

.field public static final enum UP:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;


# instance fields
.field private final color:J


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;
    .locals 3

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->UP:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->DOWN:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->NONE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    sget v1, Lrf/k;->u0:I

    sget-wide v1, Lrf/k;->p:J

    const-string v3, "UP"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->UP:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    sget-wide v1, Lrf/k;->y:J

    const-string v3, "DOWN"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->DOWN:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    sget-wide v1, Lrf/k;->W:J

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->NONE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->$values()[Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->color:J

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;
    .locals 1

    const-class v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    return-object v0
.end method


# virtual methods
.method public final getColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->color:J

    return-wide v0
.end method
