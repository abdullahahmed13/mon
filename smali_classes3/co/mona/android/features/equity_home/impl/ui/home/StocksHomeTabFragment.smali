.class public final Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006.\u00b2\u0006\u0014\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000e\u001a\u00020\r8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u000f8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0012\u001a\u00020\u00118\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0014\u001a\u00020\u00138\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0016\u001a\u00020\u00158\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0018\u001a\u00020\u00178\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u001a\u001a\u00020\u00198\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u001c\u001a\u00020\u001b8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u001e\u001a\u00020\u001d8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010 \u001a\u00020\u001f8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\"\u001a\u00020!8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010$\u001a\u00020#8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010%\u001a\u00020!8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\'\u001a\u00020&8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010)\u001a\u00020(8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010+\u001a\u00020*8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010-\u001a\u00020,8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Lco/mona/android/core/data/Event;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect;",
        "uiEffect",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiState;",
        "homeUiState",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceUiState;",
        "stockBalanceUiState",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState;",
        "browseTheMarketUiState",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/popularstocks/PopularStocksUiState;",
        "popularStocksUiState",
        "Lpb1/f;",
        "marketStatusUiState",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/favorites/FavoriteUiState;",
        "favoriteUiState",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/etf/TopETFUiState;",
        "topETFUiState",
        "Lzb1/d;",
        "categoryUiState",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/trendwatch/TrendWatchSectionViewState;",
        "trendWatchUiState",
        "Lpb1/d0;",
        "stockHomeCampaignBannerUiState",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState;",
        "equityAccountUiState",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/basket/BasketsSectionUiState;",
        "basketsSectionUiState",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoSectionUiState;",
        "ipoSectionUiState",
        "",
        "showIntroducingBasketBanner",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/DisclaimerUiState;",
        "disclaimerUiState",
        "showMarketDelayedData",
        "Lpb1/n0;",
        "stockHomeWelcomeOfferBannerUiState",
        "Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState;",
        "repayOutstandingBalanceAlertUiState",
        "Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;",
        "preIpoInsufficientFundsAlertUiState",
        "Lco/mona/android/features/equity/api/data/model/uio/RecurringBuyInlineAlertUiState;",
        "recurringBuyInlineAlertUiState",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic V1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public A1:Landroidx/activity/result/ActivityResultLauncher;

.field public final B1:Ljava/lang/Object;

.field public C1:Landroidx/activity/result/ActivityResultLauncher;

.field public D1:Landroidx/activity/result/ActivityResultLauncher;

.field public final E1:Ljava/lang/Object;

.field public final F1:Ljava/lang/Object;

.field public final G1:Ljava/lang/Object;

.field public final H1:Ljava/lang/Object;

.field public final I1:Ljava/lang/Object;

.field public final J1:Ljava/lang/Object;

.field public final K1:Ljava/lang/Object;

.field public final L1:Ljava/lang/Object;

.field public final M1:Ljava/lang/Object;

.field public final N1:Ljava/lang/Object;

.field public O1:Landroidx/activity/result/ActivityResultLauncher;

.field public P1:Landroidx/activity/result/ActivityResultLauncher;

.field public final Q1:Laf3/n;

.field public final R1:Ljava/lang/Object;

.field public final S1:Ljava/lang/Object;

.field public T1:Landroidx/activity/result/ActivityResultLauncher;

.field public final U1:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/Object;

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;

.field public final u1:Ljava/lang/Object;

.field public final v1:Ljava/lang/Object;

.field public final w1:Ljava/lang/Object;

.field public final x1:Ljava/lang/Object;

.field public final y1:Ljava/lang/Object;

.field public final z1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lmc1/a0;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmb0/l0;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lmc1/b0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmc1/b0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    new-instance v2, Lmb0/l0;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->a1:Ljava/lang/Object;

    new-instance v0, Lmc1/b0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmc1/b0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    new-instance v2, Lmb0/l0;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lmc1/b0;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmc1/b0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    new-instance v2, Lmb0/l0;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->d1:Ljava/lang/Object;

    new-instance v0, Lmc1/b0;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lmc1/b0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    new-instance v2, Lmb0/l0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lmc1/a0;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    new-instance v2, Lmb0/l0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->l1:Ljava/lang/Object;

    new-instance v0, Lmc1/a0;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    new-instance v2, Lmb0/l0;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->m1:Ljava/lang/Object;

    new-instance v0, Lmc1/a0;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    new-instance v2, Lmb0/l0;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->n1:Ljava/lang/Object;

    new-instance v0, Lmc1/a0;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    new-instance v2, Lmb0/l0;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->o1:Ljava/lang/Object;

    new-instance v0, Lmc1/a0;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    new-instance v2, Lmb0/l0;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->p1:Ljava/lang/Object;

    new-instance v0, Lmc1/a0;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    new-instance v2, Lmb0/l0;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->q1:Ljava/lang/Object;

    new-instance v0, Lmc1/a0;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    new-instance v2, Lmb0/l0;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->r1:Ljava/lang/Object;

    new-instance v0, Lmc1/a0;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    new-instance v2, Lmb0/l0;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->s1:Ljava/lang/Object;

    new-instance v0, Lmc1/a0;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    new-instance v2, Lmb0/l0;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->t1:Ljava/lang/Object;

    new-instance v0, Lmc1/a0;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    new-instance v2, Lmb0/l0;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->u1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmc1/a0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->v1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->w1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->x1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->y1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->z1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->B1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->E1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->F1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->G1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->H1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->I1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->J1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->K1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->L1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->M1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N1:Ljava/lang/Object;

    new-instance v1, Lly0/b;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lly0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->Q1:Laf3/n;

    new-instance v1, Lmc1/a0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->R1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->S1:Ljava/lang/Object;

    new-instance v1, Lmc1/a0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lmc1/a0;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->U1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lez/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->x1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez/a;

    return-object v0
.end method

.method public final L0()Lco/mona/android/features/equity_home/api/navigation/g;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->H1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_home/api/navigation/g;

    return-object v0
.end method

.method public final M0()Lvc1/l;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc1/l;

    return-object v0
.end method

.method public final N0()Lmc1/d1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmc1/d1;

    return-object v0
.end method

.method public final O0(Landroid/os/Bundle;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;)V
    .locals 8

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->L0()Lco/mona/android/features/equity_home/api/navigation/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "KEY_SELECTED_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v0, "BUNDLE_KEY_TRADE_TYPE"

    const-class v1, Lco/mona/android/features/equity_home/api/navigation/f;

    invoke-static {p1, v0, v1}, Lcom/bumptech/glide/d;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_home/api/navigation/f;

    if-nez v0, :cond_1

    sget-object v0, Lco/mona/android/features/equity_home/api/navigation/f;->EQUITY:Lco/mona/android/features/equity_home/api/navigation/f;

    :cond_1
    const-string v1, "BUNDLE_KEY_EQUITY_ACCOUNT"

    const-class v2, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-static {p1, v1, v2}, Lcom/bumptech/glide/d;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    sget-object v1, Lmc1/n;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->I1:Ljava/lang/Object;

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 p1, 0x3

    if-ne v0, p1, :cond_3

    sget-object p1, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->J1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lfd1/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v5, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    sget-object v6, Lco/mona/android/features/equity/api/data/entity/IpoItemType;->Equity:Lco/mona/android/features/equity/api/data/entity/IpoItemType;

    const/4 v7, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Ljj3/a;->h(Lfd1/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/entity/IpoItemType;I)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "should not have ipo sell option"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfd1/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/equity/api/data/model/BasketActionType;->Companion:Lco/mona/android/features/equity/api/data/model/BasketActionType$Companion;

    invoke-virtual {v2, p2}, Lco/mona/android/features/equity/api/data/model/BasketActionType$Companion;->toBasketActionType(Lco/mona/android/features/equity/api/data/model/TradeSideEnum;)Lco/mona/android/features/equity/api/data/model/BasketActionType;

    move-result-object p2

    check-cast v0, Ljd1/c;

    invoke-virtual {v0, v1, v3, p2, p1}, Ljd1/c;->b(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketActionType;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfd1/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Ljd1/c;

    invoke-virtual {v0, v1, v3, p2, p1}, Ljd1/c;->c(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Lmc1/x;

    invoke-direct {p1, p0}, Lmc1/x;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;)V

    const p2, 0x30e32813

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object v0

    invoke-virtual {v0}, Lmc1/d1;->g1()V

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->M0()Lvc1/l;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceAction$Refresh;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceAction$Refresh;

    invoke-virtual {v0, v1}, Lvc1/l;->A(Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceAction$Refresh;)V

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic1/k;

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketAction$OnRefresh;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketAction$OnRefresh;

    invoke-virtual {v0, v1}, Lic1/k;->z(Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketAction$OnRefresh;)V

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->p1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc1/g;

    invoke-virtual {v0}, Lgc1/g;->g1()V

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->q1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc1/m;

    invoke-virtual {v0}, Lgc1/m;->g1()V

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->t1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lka1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lka1/a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lka1/a;-><init>(Lka1/b;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lpc1/a;

    invoke-direct {v4, v1, v3}, Lpc1/a;-><init>(Lpc1/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->s1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loc1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v4, v1, Loc1/e;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Loc1/d;

    invoke-direct {v5, v1, v3}, Loc1/d;-><init>(Loc1/e;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    invoke-static {v2, v4, v3, v5, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    iget-object v1, v1, Loc1/e;->h0:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->u1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lsc1/b;

    invoke-direct {v4, v1, v3}, Lsc1/b;-><init>(Lsc1/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->M0()Lvc1/l;

    move-result-object p1

    sget-object p2, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceAction$Refresh;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceAction$Refresh;

    invoke-virtual {p1, p2}, Lvc1/l;->A(Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceAction$Refresh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lmc1/p;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmc1/p;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lmc1/r;

    invoke-direct {p2, p0, v0}, Lmc1/r;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object p1

    iget-object p1, p1, Lmc1/d1;->z1:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Lco/mona/android/features/equity_home/impl/ui/home/a;

    invoke-direct {p2, p0, v0}, Lco/mona/android/features/equity_home/impl/ui/home/a;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/FlowKt;->onEachEvent(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, p2, v1}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->z1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/ui/onboarding/b;

    check-cast p1, Lza1/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/mona/android/features/equity/impl/ui/onboarding/a;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance p2, Lmc1/m;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lmc1/m;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->A1:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance p2, Lmc1/m;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2}, Lmc1/m;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->C1:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance p2, Lmc1/m;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v2}, Lmc1/m;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->D1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object p1

    iget-object p1, p1, Lmc1/d1;->r1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance p2, Lmc1/y;

    invoke-direct {p2, p0, v0}, Lmc1/y;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-static {v2, p1, v1}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance p2, Lmc1/m;

    const/4 v2, 0x3

    invoke-direct {p2, p0, v2}, Lmc1/m;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->O1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->K0()Lez/a;

    move-result-object p1

    check-cast p1, Ljz/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/c1;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroidx/fragment/app/c1;-><init>(I)V

    new-instance p2, La61/o;

    const/16 v2, 0xd

    invoke-direct {p2, v2}, La61/o;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->P1:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance p2, Lmc1/m;

    const/4 v2, 0x4

    invoke-direct {p2, p0, v2}, Lmc1/m;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->T1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->L0()Lco/mona/android/features/equity_home/api/navigation/g;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmc1/l;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2}, Lmc1/l;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    const-string v2, "SELL_EQUITY_SELECTION_DIALOG_REQUEST_KEY"

    invoke-virtual {p1, v2, p0, p2}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->L0()Lco/mona/android/features/equity_home/api/navigation/g;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmc1/l;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v2}, Lmc1/l;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    const-string v2, "BUY_EQUITY_SELECTION_DIALOG_REQUEST_KEY"

    invoke-virtual {p1, v2, p0, p2}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance p2, Lmc1/l;

    const/4 v2, 0x3

    invoke-direct {p2, p0, v2}, Lmc1/l;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    const-string/jumbo v2, "stocks_home_deposit_account_request_key"

    invoke-virtual {p1, v2, p0, p2}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance p2, Lmc1/l;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lmc1/l;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;I)V

    const-string/jumbo v2, "stocks_home_transfer_account_request_key"

    invoke-virtual {p1, v2, p0, p2}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->E1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/usecase/s;

    invoke-interface {p1}, Lco/mona/android/features/equity/api/usecase/s;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lmc1/z;

    invoke-direct {p2, p0, v0}, Lmc1/z;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method
