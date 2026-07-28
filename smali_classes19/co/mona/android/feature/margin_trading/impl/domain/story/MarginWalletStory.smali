.class public final Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bo\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J\u000f\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00100\rH\u00c6\u0003J\u0085\u0001\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\rH\u00c6\u0001J\u0013\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010.\u001a\u00020/H\u00d6\u0001J\t\u00100\u001a\u000201H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001e\u00a8\u00062"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;",
        "",
        "balance",
        "Ljava/math/BigDecimal;",
        "dailyChange",
        "dailyChangePercentage",
        "healthPair",
        "Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;",
        "accountLeverage",
        "freeCollateral",
        "usedCollateral",
        "maintenanceBalance",
        "assets",
        "",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;",
        "usdBundle",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletUsdBundleStory;",
        "<init>",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;)V",
        "getBalance",
        "()Ljava/math/BigDecimal;",
        "getDailyChange",
        "getDailyChangePercentage",
        "getHealthPair",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;",
        "getAccountLeverage",
        "getFreeCollateral",
        "getUsedCollateral",
        "getMaintenanceBalance",
        "getAssets",
        "()Ljava/util/List;",
        "getUsdBundle",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final accountLeverage:Ljava/math/BigDecimal;

.field private final assets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final balance:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dailyChange:Ljava/math/BigDecimal;

.field private final dailyChangePercentage:Ljava/math/BigDecimal;

.field private final freeCollateral:Ljava/math/BigDecimal;

.field private final healthPair:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maintenanceBalance:Ljava/math/BigDecimal;

.field private final usdBundle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletUsdBundleStory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usedCollateral:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletUsdBundleStory;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->balance:Ljava/math/BigDecimal;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChange:Ljava/math/BigDecimal;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChangePercentage:Ljava/math/BigDecimal;

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->healthPair:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->accountLeverage:Ljava/math/BigDecimal;

    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->freeCollateral:Ljava/math/BigDecimal;

    iput-object p7, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usedCollateral:Ljava/math/BigDecimal;

    iput-object p8, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->maintenanceBalance:Ljava/math/BigDecimal;

    iput-object p9, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->assets:Ljava/util/List;

    iput-object p10, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usdBundle:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->balance:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChange:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChangePercentage:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->healthPair:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->accountLeverage:Ljava/math/BigDecimal;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->freeCollateral:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usedCollateral:Ljava/math/BigDecimal;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->maintenanceBalance:Ljava/math/BigDecimal;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->assets:Ljava/util/List;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usdBundle:Ljava/util/List;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;)Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->balance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletUsdBundleStory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usdBundle:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChangePercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->healthPair:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->accountLeverage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->freeCollateral:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usedCollateral:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->maintenanceBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;)Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;
    .locals 11
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletUsdBundleStory;",
            ">;)",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->balance:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->balance:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChange:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChange:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChangePercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChangePercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->healthPair:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->healthPair:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->accountLeverage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->accountLeverage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->freeCollateral:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->freeCollateral:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usedCollateral:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usedCollateral:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->maintenanceBalance:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->maintenanceBalance:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->assets:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->assets:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usdBundle:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usdBundle:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAccountLeverage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->accountLeverage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getBalance()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->balance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getDailyChange()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getDailyChangePercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChangePercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getFreeCollateral()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->freeCollateral:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getHealthPair()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->healthPair:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    return-object v0
.end method

.method public final getMaintenanceBalance()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->maintenanceBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getUsdBundle()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletUsdBundleStory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usdBundle:Ljava/util/List;

    return-object v0
.end method

.method public final getUsedCollateral()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usedCollateral:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->balance:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChange:Ljava/math/BigDecimal;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChangePercentage:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->healthPair:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->accountLeverage:Ljava/math/BigDecimal;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->freeCollateral:Ljava/math/BigDecimal;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usedCollateral:Ljava/math/BigDecimal;

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->maintenanceBalance:Ljava/math/BigDecimal;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->assets:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usdBundle:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->balance:Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChange:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->dailyChangePercentage:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->healthPair:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->accountLeverage:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->freeCollateral:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usedCollateral:Ljava/math/BigDecimal;

    iget-object v7, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->maintenanceBalance:Ljava/math/BigDecimal;

    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->assets:Ljava/util/List;

    iget-object v9, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->usdBundle:Ljava/util/List;

    const-string v10, "MarginWalletStory(balance="

    const-string v11, ", dailyChange="

    const-string v12, ", dailyChangePercentage="

    invoke-static {v10, v11, v0, v12, v1}, Lh1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", healthPair="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountLeverage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freeCollateral="

    const-string v2, ", usedCollateral="

    invoke-static {v0, v4, v1, v5, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", maintenanceBalance="

    const-string v2, ", assets="

    invoke-static {v0, v6, v1, v7, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", usdBundle="

    const-string v2, ")"

    invoke-static {v0, v8, v1, v9, v2}, Lco/mona/android/core/data/model/appConfig/c;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
