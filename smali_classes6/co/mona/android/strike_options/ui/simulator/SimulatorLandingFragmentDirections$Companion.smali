.class public final Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JE\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J1\u0010\u0015\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "co/mona/android/strike_options/ui/simulator/SimulatorLandingFragmentDirections$Companion",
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
        "actionSimulatorLandingFragmentToOrderInputFragment",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;IZZ)Landroidx/navigation/i0;",
        "currencyId",
        "Lco/mona/android/strike_options/api/model/Duration;",
        "duration",
        "showDisableVerificationDialog",
        "actionSimulatorLandingFragmentToTradingScreenFragment",
        "(Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Z)Landroidx/navigation/i0;",
        "actionToNavNadex",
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
    invoke-direct {p0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionSimulatorLandingFragmentToOrderInputFragment$default(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;IZZILjava/lang/Object;)Landroidx/navigation/i0;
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
    invoke-virtual/range {v0 .. v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragmentDirections$Companion;->actionSimulatorLandingFragmentToOrderInputFragment(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;IZZ)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionSimulatorLandingFragmentToTradingScreenFragment$default(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragmentDirections$Companion;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;ZILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragmentDirections$Companion;->actionSimulatorLandingFragmentToTradingScreenFragment(Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Z)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionSimulatorLandingFragmentToOrderInputFragment(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;IZZ)Landroidx/navigation/i0;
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

    new-instance v0, Lyh2/l0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lyh2/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;IZZ)V

    return-object v0
.end method

.method public final actionSimulatorLandingFragmentToTradingScreenFragment(Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Z)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lyh2/m0;

    invoke-direct {v0, p1, p2, p3}, Lyh2/m0;-><init>(Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Z)V

    return-object v0
.end method

.method public final actionToNavNadex()Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ljh2/b;->a:Lco/mona/android/strikeOptions/impl/NavSimulatorDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/strikeOptions/impl/NavSimulatorDirections$Companion;->actionToNavNadex()Landroidx/navigation/i0;

    move-result-object v0

    return-object v0
.end method
