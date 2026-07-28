.class public final Lud2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;

.field public final c:Lco/mona/android/core/data/NumberFormatter;

.field public final d:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

.field public final e:Laf3/n;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/pnl/porfolioTracking/ui/allocations/CoinAllocationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/CoinAllocationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lud2/c;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lud2/c;->b:Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;

    iput-object p4, p0, Lud2/c;->c:Lco/mona/android/core/data/NumberFormatter;

    iput-object p5, p0, Lud2/c;->d:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    invoke-interface {p1}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p3}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez p1, :cond_0

    new-instance p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    :cond_0
    new-instance p2, Lu51/h;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lu51/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lud2/c;->e:Laf3/n;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageURL()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lud2/c;->f:Ljava/lang/String;

    invoke-virtual {p3}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;->getId()Ljava/lang/String;

    move-result-object p2

    const-string v0, "USD_STABLE_COIN"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v1, "USD Bundle"

    if-eqz p2, :cond_1

    move-object p2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lud2/c;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lud2/c;->h:Ljava/lang/String;

    invoke-virtual {p3}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lud2/c;->i:Ljava/lang/String;

    invoke-virtual {p3}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    goto :goto_2

    :cond_3
    move-wide p1, v1

    :goto_2
    invoke-virtual {p3}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p5, "USD"

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v3

    :cond_6
    invoke-interface {p5, v0}, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;->findCryptoCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p3}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p5

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, p5

    :cond_8
    :goto_3
    move-object p5, v3

    :cond_9
    :goto_4
    invoke-interface {p4, p1, p2}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, " "

    invoke-static {p1, p2, p5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lud2/c;->j:Ljava/lang/String;

    invoke-virtual {p3}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;->getPercentage()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    goto :goto_5

    :cond_a
    move-wide p1, v1

    :goto_5
    new-instance p4, Ljava/text/DecimalFormat;

    const-string p5, "##0.##"

    invoke-direct {p4, p5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, "%"

    invoke-static {p1, p2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lud2/c;->k:Ljava/lang/String;

    invoke-virtual {p3}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;->getPercentage()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_b
    iput-wide v1, p0, Lud2/c;->l:D

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lud2/c;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
