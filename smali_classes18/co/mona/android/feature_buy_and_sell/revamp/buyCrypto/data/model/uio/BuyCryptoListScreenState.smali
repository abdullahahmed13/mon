.class public final Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008#\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008f\u0003\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012 \u0008\u0002\u0010\u0011\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000e0\u00070\u000e\u0012\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000e\u0012\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0015\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0001\u0012\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001b\u0012\u0014\u0008\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000e\u0012\u0014\u0008\u0002\u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000e\u0012\u0014\u0008\u0002\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000e\u0012\u0014\u0008\u0002\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000e\u0012\u0014\u0008\u0002\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0001\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u001c\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0016\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J(\u00105\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000e0\u00070\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u001c\u00107\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00106J\u001c\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00050\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010.J\u001c\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010.J\u0016\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0012\u0010<\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0012\u0010>\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010,J\u0018\u0010?\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010A\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u001c\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00050\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010.J\u001c\u0010D\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008D\u00106J\u001c\u0010E\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008E\u00106J\u001c\u0010F\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u00106J\u001c\u0010G\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u00106J\u001c\u0010H\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010.J\u0012\u0010I\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010,J\u0012\u0010J\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010,J\u009a\u0003\u0010K\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2 \u0008\u0002\u0010\u0011\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000e0\u00070\u000e2\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000e2\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00050\u00032\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00012\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001b2\u0014\u0008\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00050\u00032\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000e2\u0014\u0008\u0002\u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000e2\u0014\u0008\u0002\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000e2\u0014\u0008\u0002\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000e2\u0014\u0008\u0002\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0001H\u00c6\u0001\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010M\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008M\u0010NJ\u0010\u0010O\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008O\u00104J\u001a\u0010S\u001a\u00020R2\u0008\u0010Q\u001a\u0004\u0018\u00010PH\u00d6\u0003\u00a2\u0006\u0004\u0008S\u0010TR\u0019\u0010\u0002\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010U\u001a\u0004\u0008V\u0010,R#\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010W\u001a\u0004\u0008X\u0010.R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010Y\u001a\u0004\u0008Z\u00100R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010[\u001a\u0004\u0008\\\u00102R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010]\u001a\u0004\u0008^\u00104R/\u0010\u0011\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000e0\u00070\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010_\u001a\u0004\u0008`\u00106R#\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010_\u001a\u0004\u0008a\u00106R#\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00050\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010W\u001a\u0004\u0008b\u0010.R#\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010W\u001a\u0004\u0008c\u0010.R\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010d\u001a\u0004\u0008e\u0010;R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010f\u001a\u0004\u0008g\u0010=R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010U\u001a\u0004\u0008h\u0010,R\u001f\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010i\u001a\u0004\u0008j\u0010@R\u0017\u0010\u001d\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010k\u001a\u0004\u0008l\u0010BR#\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00050\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010W\u001a\u0004\u0008m\u0010.R#\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010_\u001a\u0004\u0008n\u00106R#\u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010_\u001a\u0004\u0008o\u00106R#\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010_\u001a\u0004\u0008p\u00106R#\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010_\u001a\u0004\u0008q\u00106R#\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010W\u001a\u0004\u0008r\u0010.R\u0019\u0010%\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010U\u001a\u0004\u0008s\u0010,R\u0019\u0010&\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010U\u001a\u0004\u0008t\u0010,\u00a8\u0006u"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "titleBarUiState",
        "Lkotlin/Function1;",
        "",
        "",
        "onSearchKeywordUpdate",
        "",
        "Lyx0/c0;",
        "coinCategories",
        "Lyx0/f0;",
        "selectedCategory",
        "",
        "initialPage",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/paging/k3;",
        "Lyx0/k2;",
        "categoryRowStates",
        "searchRowStates",
        "onScrollPager",
        "onCurrencyClicked",
        "Lkotlin/Function0;",
        "onTabToggled",
        "Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;",
        "eventTracker",
        "tradingWarningRow",
        "Ltf3/b;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;",
        "buyCurrencyListTabs",
        "selectedListTab",
        "onListTabSelected",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;",
        "cryptoBasketItemState",
        "cryptoBasketStakeItemState",
        "searchBasketItemState",
        "searchBasketStakeItemState",
        "onBasketItemClick",
        "cryptoTabBannerRow",
        "basketTabBannerRow",
        "<init>",
        "(Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lyx0/f0;ILkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lco/mona/android/core/compose/ComposeRenderable;Ltf3/b;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "component2",
        "()Lkotlin/jvm/functions/Function1;",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()Lyx0/f0;",
        "component5",
        "()I",
        "component6",
        "()Lkotlinx/coroutines/flow/Flow;",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Lkotlin/jvm/functions/Function0;",
        "component11",
        "()Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;",
        "component12",
        "component13",
        "()Ltf3/b;",
        "component14",
        "()Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "copy",
        "(Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lyx0/f0;ILkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lco/mona/android/core/compose/ComposeRenderable;Ltf3/b;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "getTitleBarUiState",
        "Lkotlin/jvm/functions/Function1;",
        "getOnSearchKeywordUpdate",
        "Ljava/util/List;",
        "getCoinCategories",
        "Lyx0/f0;",
        "getSelectedCategory",
        "I",
        "getInitialPage",
        "Lkotlinx/coroutines/flow/Flow;",
        "getCategoryRowStates",
        "getSearchRowStates",
        "getOnScrollPager",
        "getOnCurrencyClicked",
        "Lkotlin/jvm/functions/Function0;",
        "getOnTabToggled",
        "Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;",
        "getEventTracker",
        "getTradingWarningRow",
        "Ltf3/b;",
        "getBuyCurrencyListTabs",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;",
        "getSelectedListTab",
        "getOnListTabSelected",
        "getCryptoBasketItemState",
        "getCryptoBasketStakeItemState",
        "getSearchBasketItemState",
        "getSearchBasketStakeItemState",
        "getOnBasketItemClick",
        "getCryptoTabBannerRow",
        "getBasketTabBannerRow",
        "revamp_prodRelease"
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
.field private final basketTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

.field private final buyCurrencyListTabs:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation
.end field

.field private final categoryRowStates:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyx0/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cryptoBasketItemState:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cryptoBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cryptoTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

.field private final eventTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

.field private final initialPage:I

.field private final onBasketItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onCurrencyClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onListTabSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onScrollPager:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onSearchKeywordUpdate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onTabToggled:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchBasketItemState:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchRowStates:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedCategory:Lyx0/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedListTab:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;


# direct methods
.method public constructor <init>(Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lyx0/f0;ILkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lco/mona/android/core/compose/ComposeRenderable;Ltf3/b;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)V
    .locals 0
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyx0/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lyx0/c0;",
            ">;",
            "Lyx0/f0;",
            "I",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;>;>;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Ltf3/b;",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->titleBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onSearchKeywordUpdate:Lkotlin/jvm/functions/Function1;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->coinCategories:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedCategory:Lyx0/f0;

    .line 6
    iput p5, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->initialPage:I

    .line 7
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->categoryRowStates:Lkotlinx/coroutines/flow/Flow;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchRowStates:Lkotlinx/coroutines/flow/Flow;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onScrollPager:Lkotlin/jvm/functions/Function1;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onCurrencyClicked:Lkotlin/jvm/functions/Function1;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->eventTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    .line 14
    iput-object p13, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->buyCurrencyListTabs:Ltf3/b;

    .line 15
    iput-object p14, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedListTab:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    .line 16
    iput-object p15, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onListTabSelected:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketItemState:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketItemState:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onBasketItemClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->basketTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lyx0/f0;ILkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lco/mona/android/core/compose/ComposeRenderable;Ltf3/b;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 24
    new-instance v1, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    .line 25
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_2

    .line 26
    new-instance v3, Lyx0/d0;

    sget-object v4, Lyx0/v;->i:Lyx0/v;

    invoke-direct {v3, v4}, Lyx0/d0;-><init>(Lyx0/c0;)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_4

    .line 27
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 28
    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    .line 29
    new-instance v6, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState$2;

    invoke-direct {v6, v7}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 30
    new-instance v8, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v8, v6}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_6

    .line 31
    new-instance v6, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/16 v9, 0x1c

    invoke-direct {v6, v9}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    goto :goto_6

    :cond_6
    move-object/from16 v6, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    .line 32
    new-instance v9, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/16 v10, 0x1d

    invoke-direct {v9, v10}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_8

    .line 33
    new-instance v10, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;-><init>(I)V

    goto :goto_8

    :cond_8
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_9

    move-object v11, v7

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_a

    move-object v12, v7

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_b

    move-object v13, v7

    goto :goto_b

    :cond_b
    move-object/from16 v13, p13

    :goto_b
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_c

    .line 34
    sget-object v14, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;->Coins:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p14

    :goto_c
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_d

    .line 35
    new-instance v15, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/4 v7, 0x0

    invoke-direct {v15, v7}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    const v7, 0x8000

    and-int/2addr v7, v0

    if-eqz v7, :cond_e

    .line 36
    new-instance v7, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState$7;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState$7;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 37
    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_e

    :cond_e
    move-object/from16 v0, p16

    :goto_e
    const/high16 v7, 0x10000

    and-int v7, p23, v7

    if-eqz v7, :cond_f

    .line 38
    new-instance v7, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState$8;

    move-object/from16 p3, v0

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState$8;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 39
    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_f

    :cond_f
    move-object/from16 p3, v0

    move-object/from16 v0, p17

    :goto_f
    const/high16 v7, 0x20000

    and-int v7, p23, v7

    if-eqz v7, :cond_10

    .line 40
    new-instance v7, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState$9;

    move-object/from16 p4, v0

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState$9;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 41
    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_10

    :cond_10
    move-object/from16 p4, v0

    move-object/from16 v0, p18

    :goto_10
    const/high16 v7, 0x40000

    and-int v7, p23, v7

    if-eqz v7, :cond_11

    .line 42
    new-instance v7, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState$10;

    move-object/from16 p5, v0

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState$10;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 43
    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_11

    :cond_11
    move-object/from16 p5, v0

    move-object/from16 v0, p19

    :goto_11
    const/high16 v7, 0x80000

    and-int v7, p23, v7

    if-eqz v7, :cond_12

    .line 44
    new-instance v7, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    move-object/from16 p6, v0

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    goto :goto_12

    :cond_12
    move-object/from16 p6, v0

    move-object/from16 v7, p20

    :goto_12
    const/high16 v0, 0x100000

    and-int v0, p23, v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v0, p21

    :goto_13
    const/high16 v16, 0x200000

    and-int v16, p23, v16

    if-eqz v16, :cond_14

    const/16 p24, 0x0

    :goto_14
    move-object/from16 p2, p0

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p23, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p10, v6

    move-object/from16 p22, v7

    move-object/from16 p9, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move-object/from16 p13, v11

    move-object/from16 p14, v12

    move-object/from16 p15, v13

    move-object/from16 p16, v14

    move-object/from16 p17, v15

    move-object/from16 p3, p1

    goto :goto_15

    :cond_14
    move-object/from16 p24, p22

    goto :goto_14

    .line 45
    :goto_15
    invoke-direct/range {p2 .. p24}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lyx0/f0;ILkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lco/mona/android/core/compose/ComposeRenderable;Ltf3/b;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1(I)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$2(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$3()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$4(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$5(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->_init_$lambda$1(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->_init_$lambda$5(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->_init_$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lyx0/f0;ILkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lco/mona/android/core/compose/ComposeRenderable;Ltf3/b;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->titleBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onSearchKeywordUpdate:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->coinCategories:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedCategory:Lyx0/f0;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->initialPage:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->categoryRowStates:Lkotlinx/coroutines/flow/Flow;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchRowStates:Lkotlinx/coroutines/flow/Flow;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onScrollPager:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onCurrencyClicked:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->eventTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->buyCurrencyListTabs:Ltf3/b;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedListTab:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onListTabSelected:Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketItemState:Lkotlinx/coroutines/flow/Flow;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketItemState:Lkotlinx/coroutines/flow/Flow;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onBasketItemClick:Lkotlin/jvm/functions/Function1;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p23, v16

    if-eqz v16, :cond_15

    move-object/from16 p7, v1

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->basketTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    move-object/from16 p22, p7

    move-object/from16 p23, v1

    :goto_15
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    move-object/from16 p22, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p23}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->copy(Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lyx0/f0;ILkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lco/mona/android/core/compose/ComposeRenderable;Ltf3/b;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->_init_$lambda$2(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->_init_$lambda$4(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->_init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x434b95ef

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.revamp.buyCrypto.data.model.uio.BuyCryptoListScreenState.ToCompose (BuyCryptoListScreenState.kt:43)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lyx0/n;->a(Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->titleBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component10()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component11()Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->eventTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component13()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->buyCurrencyListTabs:Ltf3/b;

    return-object v0
.end method

.method public final component14()Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedListTab:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    return-object v0
.end method

.method public final component15()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onListTabSelected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component16()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketItemState:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final component17()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final component18()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketItemState:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final component19()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onSearchKeywordUpdate:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component20()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onBasketItemClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component21()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component22()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->basketTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyx0/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->coinCategories:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lyx0/f0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedCategory:Lyx0/f0;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->initialPage:I

    return v0
.end method

.method public final component6()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->categoryRowStates:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final component7()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchRowStates:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final component8()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onScrollPager:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component9()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onCurrencyClicked:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lyx0/f0;ILkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lco/mona/android/core/compose/ComposeRenderable;Ltf3/b;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;
    .locals 23
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyx0/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lyx0/c0;",
            ">;",
            "Lyx0/f0;",
            "I",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;>;>;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Ltf3/b;",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            ")",
            "Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    invoke-direct/range {v0 .. v22}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lyx0/f0;ILkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lco/mona/android/core/compose/ComposeRenderable;Ltf3/b;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->titleBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->titleBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onSearchKeywordUpdate:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onSearchKeywordUpdate:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->coinCategories:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->coinCategories:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedCategory:Lyx0/f0;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedCategory:Lyx0/f0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->initialPage:I

    iget v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->initialPage:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->categoryRowStates:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->categoryRowStates:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchRowStates:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchRowStates:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onScrollPager:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onScrollPager:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onCurrencyClicked:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onCurrencyClicked:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->eventTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->eventTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->buyCurrencyListTabs:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->buyCurrencyListTabs:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedListTab:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedListTab:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onListTabSelected:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onListTabSelected:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketItemState:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketItemState:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketItemState:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketItemState:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onBasketItemClick:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onBasketItemClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->basketTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->basketTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getBasketTabBannerRow()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->basketTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getBuyCurrencyListTabs()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->buyCurrencyListTabs:Ltf3/b;

    return-object v0
.end method

.method public final getCategoryRowStates()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->categoryRowStates:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getCoinCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyx0/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->coinCategories:Ljava/util/List;

    return-object v0
.end method

.method public final getCryptoBasketItemState()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketItemState:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getCryptoBasketStakeItemState()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getCryptoTabBannerRow()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getEventTracker()Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->eventTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    return-object v0
.end method

.method public final getInitialPage()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->initialPage:I

    return v0
.end method

.method public final getOnBasketItemClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onBasketItemClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnCurrencyClicked()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onCurrencyClicked:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnListTabSelected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onListTabSelected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnScrollPager()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onScrollPager:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnSearchKeywordUpdate()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onSearchKeywordUpdate:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnTabToggled()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSearchBasketItemState()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketItemState:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getSearchBasketStakeItemState()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getSearchRowStates()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchRowStates:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getSelectedCategory()Lyx0/f0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedCategory:Lyx0/f0;

    return-object v0
.end method

.method public final getSelectedListTab()Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedListTab:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    return-object v0
.end method

.method public final getTitleBarUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->titleBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getTradingWarningRow()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->titleBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onSearchKeywordUpdate:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->coinCategories:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedCategory:Lyx0/f0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->initialPage:I

    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->categoryRowStates:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v3, v0, v2}, Lco/mona/android/core/data/model/appConfig/c;->h(Lkotlinx/coroutines/flow/Flow;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchRowStates:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v3, v0, v2}, Lco/mona/android/core/data/model/appConfig/c;->h(Lkotlinx/coroutines/flow/Flow;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onScrollPager:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onCurrencyClicked:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->eventTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->buyCurrencyListTabs:Ltf3/b;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedListTab:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onListTabSelected:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v0}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketItemState:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v3, v0, v2}, Lco/mona/android/core/data/model/appConfig/c;->h(Lkotlinx/coroutines/flow/Flow;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v3, v0, v2}, Lco/mona/android/core/data/model/appConfig/c;->h(Lkotlinx/coroutines/flow/Flow;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketItemState:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v3, v0, v2}, Lco/mona/android/core/data/model/appConfig/c;->h(Lkotlinx/coroutines/flow/Flow;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v3, v0, v2}, Lco/mona/android/core/data/model/appConfig/c;->h(Lkotlinx/coroutines/flow/Flow;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onBasketItemClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->basketTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->titleBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onSearchKeywordUpdate:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->coinCategories:Ljava/util/List;

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedCategory:Lyx0/f0;

    iget v5, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->initialPage:I

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->categoryRowStates:Lkotlinx/coroutines/flow/Flow;

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchRowStates:Lkotlinx/coroutines/flow/Flow;

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onScrollPager:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onCurrencyClicked:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onTabToggled:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->eventTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    iget-object v12, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v13, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->buyCurrencyListTabs:Ltf3/b;

    iget-object v14, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->selectedListTab:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onListTabSelected:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketItemState:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketItemState:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->searchBasketStakeItemState:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->onBasketItemClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->cryptoTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->basketTabBannerRow:Lco/mona/android/core/compose/ComposeRenderable;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v23, v15

    const-string v15, "BuyCryptoListScreenState(titleBarUiState="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSearchKeywordUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coinCategories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedCategory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", categoryRowStates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchRowStates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onScrollPager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onCurrencyClicked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onTabToggled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventTracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tradingWarningRow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buyCurrencyListTabs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedListTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onListTabSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoBasketItemState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoBasketStakeItemState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchBasketItemState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchBasketStakeItemState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onBasketItemClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoTabBannerRow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basketTabBannerRow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
