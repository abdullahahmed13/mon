.class public final Lco/mona/android/updowns/ui/trade/TradingScreenFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JG\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J1\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "co/mona/android/updowns/ui/trade/TradingScreenFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "id",
        "Lco/mona/android/nadex/data/model/Direction;",
        "direction",
        "coinCode",
        "",
        "defaultContractNumber",
        "entryChannel",
        "",
        "hideAdditionalKyc",
        "Landroidx/navigation/i0;",
        "navigateToTradingFormScreen",
        "(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;ILjava/lang/String;Z)Landroidx/navigation/i0;",
        "pending",
        "hint",
        "content",
        "finishActivity",
        "actionTradingToPending",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/navigation/i0;",
        "navigateToAdditionalInfo",
        "()Landroidx/navigation/i0;",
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
    invoke-direct {p0}, Lco/mona/android/updowns/ui/trade/TradingScreenFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionTradingToPending$default(Lco/mona/android/updowns/ui/trade/TradingScreenFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/updowns/ui/trade/TradingScreenFragmentDirections$Companion;->actionTradingToPending(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic navigateToTradingFormScreen$default(Lco/mona/android/updowns/ui/trade/TradingScreenFragmentDirections$Companion;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/updowns/ui/trade/TradingScreenFragmentDirections$Companion;->navigateToTradingFormScreen(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;ILjava/lang/String;Z)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionTradingToPending(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lvl2/m1;

    invoke-direct {v0, p1, p2, p3, p4}, Lvl2/m1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final navigateToAdditionalInfo()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b1025

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final navigateToTradingFormScreen(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;ILjava/lang/String;Z)Landroidx/navigation/i0;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lvl2/n1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lvl2/n1;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;ILjava/lang/String;Z)V

    return-object v0
.end method
