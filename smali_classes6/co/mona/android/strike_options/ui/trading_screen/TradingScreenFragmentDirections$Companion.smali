.class public final Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JE\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "co/mona/android/strike_options/ui/trading_screen/TradingScreenFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "coinCode",
        "contractId",
        "Lco/mona/android/nadex/data/model/Direction;",
        "direction",
        "",
        "defaultContractNumber",
        "",
        "hideAdditionalKyc",
        "isFxStrike",
        "Landroidx/navigation/i0;",
        "actionTradingScreenFragmentToOrderInputFragment",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;IZZ)Landroidx/navigation/i0;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionTradingScreenFragmentToOrderInputFragment$default(Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;IZZILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/16 p4, 0xa

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    const/4 p8, 0x0

    if-eqz p4, :cond_1

    move v5, p8

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    move v6, p8

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    goto :goto_2

    :cond_2
    move v6, p6

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v6}, Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragmentDirections$Companion;->actionTradingScreenFragmentToOrderInputFragment(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;IZZ)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionTradingScreenFragmentToOrderInputFragment(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;IZZ)Landroidx/navigation/i0;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lzh2/m;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lzh2/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;IZZ)V

    return-object v0
.end method
