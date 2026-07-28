.class public final Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;
.implements Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002Bs\u0012\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020!2\u0006\u0010$\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008%\u0010#J\u0017\u0010\'\u001a\u00020!2\u0006\u0010&\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\'\u0010#J\u0017\u0010)\u001a\u00020!2\u0006\u0010(\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008)\u0010#J\u000f\u0010*\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008,\u0010+J\u000f\u0010-\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008-\u0010+J\u000f\u0010.\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008.\u0010+JU\u0010;\u001a\u0008\u0012\u0004\u0012\u00020:092\u0006\u0010/\u001a\u00020\u001f2\u0006\u00101\u001a\u0002002\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u001f2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00042\u0006\u00107\u001a\u0002062\u0008\u00108\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008;\u0010<JX\u0010B\u001a\u00020:2\u0006\u0010/\u001a\u00020\u001f2\u0006\u00101\u001a\u0002002\u0006\u00103\u001a\u0002022\u0006\u0010=\u001a\u00020\u001f2\u0006\u00104\u001a\u00020\u001f2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00042\u0006\u0010?\u001a\u00020>2\u0008\u0010A\u001a\u0004\u0018\u00010@H\u0096@\u00a2\u0006\u0004\u0008B\u0010CJ%\u0010F\u001a\u0008\u0012\u0004\u0012\u00020E092\u0006\u0010D\u001a\u00020\u001f2\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ?\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L092\u0006\u0010H\u001a\u00020\u001f2\u0006\u0010I\u001a\u00020\u001f2\u0006\u0010J\u001a\u00020\u001f2\u0008\u0010=\u001a\u0004\u0018\u00010\u001f2\u0006\u0010K\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008M\u0010NJ0\u0010O\u001a\u00020L2\u0006\u0010H\u001a\u00020\u001f2\u0006\u0010I\u001a\u00020\u001f2\u0006\u0010J\u001a\u00020\u001f2\u0006\u0010K\u001a\u00020\u001fH\u0096@\u00a2\u0006\u0004\u0008O\u0010PJ\u001d\u0010R\u001a\u0008\u0012\u0004\u0012\u00020Q092\u0006\u0010D\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u001d\u0010U\u001a\u0008\u0012\u0004\u0012\u00020@092\u0006\u0010T\u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008U\u0010SJ\u001d\u0010W\u001a\u0008\u0012\u0004\u0012\u00020V092\u0006\u0010T\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008W\u0010SJ\u0015\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020X09H\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0015\u0010[\u001a\u0008\u0012\u0004\u0012\u00020X09H\u0016\u00a2\u0006\u0004\u0008[\u0010ZJ\u001d\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020X092\u0006\u0010D\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\\\u0010SJ\u001d\u0010]\u001a\u0008\u0012\u0004\u0012\u00020X092\u0006\u0010D\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008]\u0010SJ\u001d\u0010^\u001a\u0008\u0012\u0004\u0012\u00020X092\u0006\u0010D\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008^\u0010SJ\u001d\u0010`\u001a\u0008\u0012\u0004\u0012\u00020_092\u0006\u0010D\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008`\u0010SJ#\u0010a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004092\u0006\u0010T\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008a\u0010SJ\u001f\u0010d\u001a\u00020!2\u0006\u0010D\u001a\u00020\u001f2\u0006\u0010c\u001a\u00020bH\u0016\u00a2\u0006\u0004\u0008d\u0010eJ5\u0010i\u001a \u0012\u001c\u0012\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020g0\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020h0\u00040f092\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008i\u0010jJ\u001d\u0010m\u001a\u0008\u0012\u0004\u0012\u00020l092\u0006\u0010k\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008m\u0010SJ+\u0010p\u001a\u0008\u0012\u0004\u0012\u00020o092\u000c\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00042\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008p\u0010qJI\u0010s\u001a\u0008\u0012\u0004\u0012\u00020o092\u000c\u0010r\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00042\u0008\u0010=\u001a\u0004\u0018\u00010\u001f2\u0008\u00101\u001a\u0004\u0018\u0001002\u0008\u00103\u001a\u0004\u0018\u0001022\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008s\u0010tJ2\u0010u\u001a\u00020o2\u000c\u0010r\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00042\u0008\u00101\u001a\u0004\u0018\u0001002\u0008\u00103\u001a\u0004\u0018\u000102H\u0096@\u00a2\u0006\u0004\u0008u\u0010vJ-\u0010w\u001a\u0008\u0012\u0004\u0012\u00020o092\u0006\u00101\u001a\u0002002\u0006\u00103\u001a\u0002022\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008w\u0010xJ\u001d\u0010y\u001a\u0008\u0012\u0004\u0012\u00020o092\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008y\u0010jJ(\u0010{\u001a\u00020:2\u0006\u0010z\u001a\u00020\u001f2\u0006\u00104\u001a\u00020\u001f2\u0006\u0010?\u001a\u00020>H\u0096@\u00a2\u0006\u0004\u0008{\u0010|J6\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020:092\u0006\u0010~\u001a\u00020}2\u0006\u00104\u001a\u00020\u001f2\u0006\u0010?\u001a\u00020>2\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J(\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020:092\u0006\u0010~\u001a\u00020}2\u0006\u0010=\u001a\u00020\u001fH\u0016\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u001e\u0010\u0084\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u0083\u00010\u000409H\u0002\u00a2\u0006\u0005\u0008\u0084\u0001\u0010ZJ\u001c\u0010\u0086\u0001\u001a\u00020h2\u0008\u0010\u0085\u0001\u001a\u00030\u0083\u0001H\u0002\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J<\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020:092\u0006\u0010~\u001a\u00020}2\u0006\u0010=\u001a\u00020\u001f2\u0008\u0008\u0002\u00104\u001a\u00020\u001f2\u0008\u0008\u0002\u0010?\u001a\u00020>H\u0002\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001R)\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00038\u0016X\u0096\u0004\u00a2\u0006\u000f\n\u0005\u0008\u0006\u0010\u008a\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0015\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u008d\u0001R\u0015\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\n\u0010\u008e\u0001R\u0015\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u008f\u0001R\u0015\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u0090\u0001R\u0015\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0010\u0010\u0091\u0001R\u0015\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u0092\u0001R\u0015\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0014\u0010\u0093\u0001R\u0015\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0016\u0010\u0094\u0001R\u0015\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0018\u0010\u0095\u0001R\u0015\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001a\u0010\u0096\u0001R\u0015\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001c\u0010\u0097\u0001R\u0017\u0010$\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008$\u0010\u0098\u0001R\u0017\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008 \u0010\u0098\u0001R\u0017\u0010(\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008(\u0010\u0098\u0001R\u0017\u0010&\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008&\u0010\u0098\u0001\u00a8\u0006\u0099\u0001"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;",
        "Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;",
        "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;",
        "La13/l;",
        "",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "recurringBuyCurrenciesRelay",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "appConfigRepository",
        "Lco/mona/android/feature_coin_track/impl/data/service/CoinScreenersService;",
        "coinScreenersService",
        "Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;",
        "coinSearchRecordDao",
        "Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;",
        "coinTrackService",
        "Lco/mona/android/feature_coin_track/api/data/service/CoinsService;",
        "coinsService",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;",
        "favouriteCoinsRepository",
        "Lco/mona/android/feature_coin_track/api/e;",
        "livePriceManager",
        "Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;",
        "sentimentService",
        "Lco/mona/android/feature_coin_track/api/q;",
        "userManager",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "userRepository",
        "<init>",
        "(La13/l;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature_coin_track/impl/data/service/CoinScreenersService;Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;Lco/mona/android/feature_coin_track/api/data/service/CoinsService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/repository/UserRepository;)V",
        "",
        "entryChannel",
        "",
        "setEntryChannel",
        "(Ljava/lang/String;)V",
        "coinId",
        "setCoinId",
        "tradeCurrency",
        "setTradeCurrency",
        "tradeAmount",
        "setTradeAmount",
        "getEntryChannel",
        "()Ljava/lang/String;",
        "getCoinId",
        "getTradeCurrency",
        "getTradeAmount",
        "keyword",
        "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;",
        "sortBy",
        "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;",
        "sortDirection",
        "pageToken",
        "categoryIds",
        "Lco/mona/android/feature_coin_track/api/data/model/PriceSource;",
        "priceSource",
        "countryCode",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;",
        "getCoins",
        "(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "nativeCurrency",
        "",
        "pageSize",
        "",
        "isStockToken247",
        "getCoinsSuspend",
        "(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "coinSlug",
        "Lco/mona/android/feature_coin_track/api/data/response/CoinResponse;",
        "getCoin",
        "(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;",
        "coinSymbol",
        "coinInfoSymbol",
        "period",
        "interval",
        "Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;",
        "getCoinPrices",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "getCoinPricesSuspend",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse;",
        "getMarkets",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "id",
        "getIsMarketSentimentEnabled",
        "Lco/mona/android/feature_coin_track/api/data/model/VoteResult;",
        "getMarketVoteResult",
        "Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;",
        "upvoteMarket",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "downVoteMarket",
        "getCoinVoteResult",
        "upvoteCoin",
        "downVoteCoin",
        "Lco/mona/android/feature_coin_track/api/data/response/ExplorersResponse;",
        "getExplorers",
        "getRecurringBuyCurrencies",
        "Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;",
        "coinSearchType",
        "recordCoinSearch",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;)V",
        "Lkotlin/Pair;",
        "Lco/mona/android/feature_coin_track/api/data/model/Category;",
        "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        "getCategoriesWithHighlightedCoins",
        "(Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;",
        "categoryId",
        "Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;",
        "getCategory",
        "coinSlugs",
        "Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;",
        "queryCoinsBySlugs",
        "(Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;",
        "coinRailsIds",
        "queryCoinsByRailsIds",
        "(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;",
        "queryCoinsByRailsIdsSuspend",
        "(Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFavouriteCoins",
        "(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;",
        "getRecentlySearchedCoins",
        "screenerId",
        "getScreenedCoinsSuspend",
        "(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
        "coinScreener",
        "getMyScreenedCoins",
        "(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;ILco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;",
        "getWidgetScreenedCoins",
        "(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/db/CoinSearchRecord;",
        "getRecentCoinSearchRecords",
        "it",
        "generateEmptyCoinWithId",
        "(Lco/mona/android/core/data/model/db/CoinSearchRecord;)Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        "getScreenedCoins",
        "(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;",
        "La13/l;",
        "getRecurringBuyCurrenciesRelay",
        "()La13/l;",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "Lco/mona/android/feature_coin_track/impl/data/service/CoinScreenersService;",
        "Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;",
        "Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;",
        "Lco/mona/android/feature_coin_track/api/data/service/CoinsService;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;",
        "Lco/mona/android/feature_coin_track/api/e;",
        "Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;",
        "Lco/mona/android/feature_coin_track/api/q;",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "Ljava/lang/String;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private coinId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinScreenersService:Lco/mona/android/feature_coin_track/impl/data/service/CoinScreenersService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinSearchRecordDao:Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinTrackService:Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinsService:Lco/mona/android/feature_coin_track/api/data/service/CoinsService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private entryChannel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final favouriteCoinsRepository:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final livePriceManager:Lco/mona/android/feature_coin_track/api/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recurringBuyCurrenciesRelay:La13/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La13/l;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sentimentService:Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tradeAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tradeCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userManager:Lco/mona/android/feature_coin_track/api/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lco/mona/android/core/data/repository/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(La13/l;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature_coin_track/impl/data/service/CoinScreenersService;Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;Lco/mona/android/feature_coin_track/api/data/service/CoinsService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0
    .param p1    # La13/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_coin_track/impl/data/service/CoinScreenersService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature_coin_track/api/data/service/CoinsService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/feature_coin_track/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/feature_coin_track/api/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/data/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La13/l;",
            "Lco/mona/android/core/data/repository/AppConfigRepository;",
            "Lco/mona/android/feature_coin_track/impl/data/service/CoinScreenersService;",
            "Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;",
            "Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;",
            "Lco/mona/android/feature_coin_track/api/data/service/CoinsService;",
            "Lco/mona/android/core/data/ErrorHandler;",
            "Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;",
            "Lco/mona/android/feature_coin_track/api/e;",
            "Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;",
            "Lco/mona/android/feature_coin_track/api/q;",
            "Lco/mona/android/core/data/repository/UserRepository;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->recurringBuyCurrenciesRelay:La13/l;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinScreenersService:Lco/mona/android/feature_coin_track/impl/data/service/CoinScreenersService;

    iput-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinSearchRecordDao:Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;

    iput-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinTrackService:Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;

    iput-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinsService:Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

    iput-object p7, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p8, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->favouriteCoinsRepository:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    iput-object p9, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->livePriceManager:Lco/mona/android/feature_coin_track/api/e;

    iput-object p10, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->sentimentService:Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;

    iput-object p11, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    iput-object p12, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    const-string p1, ""

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinId:Ljava/lang/String;

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->entryChannel:Ljava/lang/String;

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->tradeAmount:Ljava/lang/String;

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->tradeCurrency:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Ljava/lang/Throwable;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->recordCoinSearch$lambda$2(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Ljava/lang/Throwable;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$generateEmptyCoinWithId(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/core/data/model/db/CoinSearchRecord;)Lco/mona/android/feature_coin_track/api/data/model/Coin;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->generateEmptyCoinWithId(Lco/mona/android/core/data/model/db/CoinSearchRecord;)Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCoinScreenersService$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/impl/data/service/CoinScreenersService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinScreenersService:Lco/mona/android/feature_coin_track/impl/data/service/CoinScreenersService;

    return-object p0
.end method

.method public static final synthetic access$getCoinsService$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/data/service/CoinsService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinsService:Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getLivePriceManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/e;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->livePriceManager:Lco/mona/android/feature_coin_track/api/e;

    return-object p0
.end method

.method public static final synthetic access$getSentimentService$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->sentimentService:Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;

    return-object p0
.end method

.method public static final synthetic access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/q;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    return-object p0
.end method

.method private final generateEmptyCoinWithId(Lco/mona/android/core/data/model/db/CoinSearchRecord;)Lco/mona/android/feature_coin_track/api/data/model/Coin;
    .locals 39

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/db/CoinSearchRecord;->getSlug()Ljava/lang/String;

    move-result-object v9

    const/16 v37, 0x6

    const/16 v38, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v0 .. v38}, Lco/mona/android/feature_coin_track/api/data/model/Coin;-><init>(Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/Long;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getRecentCoinSearchRecords()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CoinSearchRecord;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinSearchRecordDao:Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;->getLastThree(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecentCoinSearchRecords$1;

    invoke-direct {v1, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecentCoinSearchRecords$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method private final getScreenedCoins(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic getScreenedCoins$default(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/16 p4, 0x28

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->getScreenedCoins(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final recordCoinSearch$lambda$2(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Ljava/lang/Throwable;)Ljava/lang/Long;
    .locals 15

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const-string v3, "CoinTrackRepository error"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public downVoteCoin(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->sentimentService:Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/request/VoteRequest;

    const-string/jumbo v2, "negative"

    invoke-direct {v1, v2}, Lco/mona/android/feature_coin_track/impl/data/request/VoteRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;->voteCoin(Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/request/VoteRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteCoin$1;

    invoke-direct {v1, p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteCoin$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteCoin$2;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteCoin$2;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteCoin$3;

    invoke-direct {v0, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteCoin$3;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public downVoteMarket()Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->sentimentService:Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/request/VoteRequest;

    const-string/jumbo v2, "negative"

    invoke-direct {v1, v2}, Lco/mona/android/feature_coin_track/impl/data/request/VoteRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;->voteMarket(Lco/mona/android/feature_coin_track/impl/data/request/VoteRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteMarket$1;

    invoke-direct {v1, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteMarket$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteMarket$2;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteMarket$2;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteMarket$3;

    invoke-direct {v1, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteMarket$3;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public getCategoriesWithHighlightedCoins(Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .param p1    # Lco/mona/android/feature_coin_track/api/data/model/PriceSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/api/data/model/PriceSource;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Category;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinsService:Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature_coin_track/api/data/service/CoinsService$DefaultImpls;->getCategories$default(Lco/mona/android/feature_coin_track/api/data/service/CoinsService;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCategoriesWithHighlightedCoins$1;

    invoke-direct {v1, p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCategoriesWithHighlightedCoins$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCategoriesWithHighlightedCoins$2;

    invoke-direct {v0, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCategoriesWithHighlightedCoins$2;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getCategory(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinsService:Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lco/mona/android/feature_coin_track/api/data/service/CoinsService;->getCategory(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getCoin(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_coin_track/api/data/model/PriceSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/model/PriceSource;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/CoinResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoin$1;

    invoke-direct {v1, p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoin$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoin$2;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoin$2;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getCoinId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinId:Ljava/lang/String;

    return-object v0
.end method

.method public getCoinPrices(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinTrackService:Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;

    if-nez p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast p1, Lxz0/f0;

    invoke-virtual {p1}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object p4

    :cond_0
    move-object v5, p4

    const-string v2, ""

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;->getCoinPrices(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v3, p3

    move-object v5, p5

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinTrackService:Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;

    if-nez p4, :cond_2

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast p2, Lxz0/f0;

    invoke-virtual {p2}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object p4

    :cond_2
    move-object v4, p4

    const-string v2, ""

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;->getCoinPrices(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getCoinPricesSuspend(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinTrackService:Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast p1, Lxz0/f0;

    invoke-virtual {p1}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v5

    const-string v2, ""

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v1 .. v7}, Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;->getCoinPricesSuspend(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinTrackService:Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast p2, Lxz0/f0;

    invoke-virtual {p2}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lco/mona/android/feature_coin_track/impl/data/service/CoinTrackService;->getCoinPricesSuspend(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getCoinVoteResult(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->sentimentService:Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;

    invoke-interface {v0, p1}, Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;->getIsCoinVoted(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinVoteResult$1;

    invoke-direct {v1, p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinVoteResult$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v0, v1, v1}, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinVoteResult$3;

    invoke-direct {v0, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinVoteResult$3;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getCoins(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature_coin_track/api/data/model/PriceSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;",
            "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature_coin_track/api/data/model/PriceSource;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$2;

    invoke-direct {p2, p0, p6}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoins$2;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getCoinsSuspend(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;",
            "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    instance-of v2, v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;

    iget v3, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->label:I

    :goto_0
    move-object v15, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v3, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->I$0:I

    iget-object v5, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v7, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    iget-object v11, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    iget-object v12, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v13

    move v13, v3

    move-object v3, v14

    move-object v14, v11

    move-object v11, v7

    move-object v7, v14

    move-object v14, v10

    move-object v10, v8

    move-object v8, v14

    move-object v14, v5

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v3, 0x0

    invoke-static {v1, v3, v5, v6}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v0, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$2:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$3:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$4:Ljava/lang/Object;

    move-object/from16 v10, p5

    iput-object v10, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$5:Ljava/lang/Object;

    move-object/from16 v11, p6

    iput-object v11, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$6:Ljava/lang/Object;

    move-object/from16 v12, p8

    iput-object v12, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$7:Ljava/lang/Object;

    move/from16 v13, p7

    iput v13, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->I$0:I

    iput v5, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->label:I

    invoke-static {v1, v15}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v14, v12

    move-object v12, v3

    move-object v3, v0

    :goto_2
    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinsService:Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v3, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast v4, Lxz0/f0;

    invoke-virtual {v4}, Lxz0/f0;->e()Lco/mona/android/core/data/model/db/User$EntityId;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User$EntityId;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v6

    :goto_3
    iput-object v6, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v6, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v6, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$2:Ljava/lang/Object;

    iput-object v6, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$3:Ljava/lang/Object;

    iput-object v6, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$4:Ljava/lang/Object;

    iput-object v6, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$5:Ljava/lang/Object;

    iput-object v6, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$6:Ljava/lang/Object;

    iput-object v6, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->L$7:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v15, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinsSuspend$1;->label:I

    move v6, v13

    move-object v13, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v9

    move v9, v6

    move-object v6, v8

    move-object v8, v11

    move-object v11, v4

    move-object v4, v12

    move-object v12, v1

    invoke-interface/range {v3 .. v15}, Lco/mona/android/feature_coin_track/api/data/service/CoinsService;->getCoinsSuspend(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_4
    return-object v2

    :cond_6
    return-object v1
.end method

.method public getEntryChannel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->entryChannel:Ljava/lang/String;

    return-object v0
.end method

.method public getExplorers(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/ExplorersResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinsService:Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

    invoke-interface {v0, p1}, Lco/mona/android/feature_coin_track/api/data/service/CoinsService;->getExplorers(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getFavouriteCoins(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;
    .locals 4
    .param p1    # Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_coin_track/api/data/model/PriceSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;",
            "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;",
            "Lco/mona/android/feature_coin_track/api/data/model/PriceSource;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->favouriteCoinsRepository:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository$DefaultImpls;->getFavouriteCoinRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getFavouriteCoins$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getFavouriteCoins$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getIsMarketSentimentEnabled(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchEnsureSuccess$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getIsMarketSentimentEnabled$1;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getIsMarketSentimentEnabled$1;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getMarketVoteResult(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/model/VoteResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->getIsMarketSentimentEnabled(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getMarketVoteResult$1;

    invoke-direct {v0, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getMarketVoteResult$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getMarketVoteResult$2;

    invoke-direct {v0, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getMarketVoteResult$2;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getMarkets(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/MarketsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinsService:Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lco/mona/android/feature_coin_track/api/data/service/CoinsService;->getMarkets(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getMyScreenedCoins(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;ILco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_coin_track/api/data/model/PriceSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
            "Ljava/lang/String;",
            "I",
            "Lco/mona/android/feature_coin_track/api/data/model/PriceSource;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p3}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->getScreenedCoins(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getMyScreenedCoins$1;

    invoke-direct {p2, p0, p4}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getMyScreenedCoins$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getRecentlySearchedCoins(Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Lco/mona/android/feature_coin_track/api/data/model/PriceSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/api/data/model/PriceSource;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->getRecentCoinSearchRecords()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecentlySearchedCoins$1;

    invoke-direct {v1, p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecentlySearchedCoins$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getRecurringBuyCurrencies(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->getRecurringBuyCurrenciesRelay()La13/l;

    move-result-object v0

    iget-object v0, v0, La13/l;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v0}, La13/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->RECURRING_BUY:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    filled-new-array {v0}, [Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecurringBuyCurrencies$1;

    invoke-direct {v0, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecurringBuyCurrencies$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->getRecurringBuyCurrenciesRelay()La13/l;

    move-result-object p1

    return-object p1
.end method

.method public getRecurringBuyCurrenciesRelay()La13/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La13/l;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->recurringBuyCurrenciesRelay:La13/l;

    return-object v0
.end method

.method public getScreenedCoinsSuspend(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;

    iget v1, v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->label:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p3, v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->I$0:I

    iget-object p1, v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_2
    move-object v5, p2

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v1, 0x0

    invoke-static {p4, v1, v3, v4}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p4

    iput-object p0, v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->L$0:Ljava/lang/Object;

    iput-object p1, v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->L$1:Ljava/lang/Object;

    iput-object p2, v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->L$2:Ljava/lang/Object;

    iput p3, v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->I$0:I

    iput v3, v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->label:I

    invoke-static {p4, v9}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p0

    goto :goto_2

    :goto_3
    move-object v8, p4

    check-cast v8, Ljava/lang/String;

    move-object p2, v1

    iget-object v1, p2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinScreenersService:Lco/mona/android/feature_coin_track/impl/data/service/CoinScreenersService;

    iget-object p4, p2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast p4, Lxz0/f0;

    invoke-virtual {p4}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v3

    iget-object p4, p2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast p4, Lxz0/f0;

    invoke-virtual {p4}, Lxz0/f0;->e()Lco/mona/android/core/data/model/db/User$EntityId;

    move-result-object p4

    invoke-virtual {p4}, Lco/mona/android/core/data/model/db/User$EntityId;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p2, p2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast p2, Lxz0/f0;

    invoke-virtual {p2}, Lxz0/f0;->h()Ljava/lang/String;

    move-result-object v7

    iput-object v4, v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->L$2:Ljava/lang/Object;

    iput v2, v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoinsSuspend$1;->label:I

    move-object v2, p1

    move v4, p3

    invoke-interface/range {v1 .. v9}, Lco/mona/android/feature_coin_track/impl/data/service/CoinScreenersService;->getCoinsSuspend(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_4
    return-object v0

    :cond_5
    return-object p1
.end method

.method public getTradeAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->tradeAmount:Ljava/lang/String;

    return-object v0
.end method

.method public getTradeCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->tradeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public getWidgetScreenedCoins(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .param p1    # Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xa

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->getScreenedCoins$default(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public queryCoinsByRailsIds(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_coin_track/api/data/model/PriceSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;",
            "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;",
            "Lco/mona/android/feature_coin_track/api/data/model/PriceSource;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$2;

    invoke-direct {p2, p0, p5}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$2;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public queryCoinsByRailsIdsSuspend(Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;",
            "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;

    iget v3, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v2, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v8, v0

    move-object v7, v2

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    iget-object v6, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    iget-object v8, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v12, v8

    move-object v8, v9

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v8, v0

    move-object v7, v9

    goto/16 :goto_a

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v4, 0x0

    invoke-static {v0, v4, v6, v5}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iput-object v1, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->L$2:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->label:I

    sget-object v10, Lig3/a;->SINGLE:Lig3/a;

    new-instance v11, Lag3/k;

    invoke-static {v2}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v12

    invoke-direct {v11, v6, v12}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v11}, Lag3/k;->u()V

    new-instance v6, Lig3/d;

    invoke-direct {v6, v11, v10, v5}, Lig3/d;-><init>(Lag3/k;Lig3/a;Ljava/io/Serializable;)V

    invoke-interface {v0, v6}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    invoke-virtual {v11}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    if-ne v0, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v12, v4

    move-object v6, v8

    move-object v4, v9

    move-object v8, v1

    :goto_1
    :try_start_3
    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, v8, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinsService:Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

    iget-object v9, v8, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast v9, Lxz0/f0;

    invoke-virtual {v9}, Lxz0/f0;->e()Lco/mona/android/core/data/model/db/User$EntityId;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/User$EntityId;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iget-object v11, v8, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast v11, Lxz0/f0;

    invoke-virtual {v11}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v6, :cond_5

    :try_start_4
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->getValue()Ljava/lang/String;

    move-result-object v6

    move-object v14, v6

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v7, v8

    move-object v8, v0

    goto :goto_a

    :cond_5
    move-object v14, v5

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->getValue()Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v15, v4

    goto :goto_3

    :cond_6
    move-object v15, v5

    :goto_3
    :try_start_5
    iget-object v4, v8, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast v4, Lxz0/f0;

    invoke-virtual {v4}, Lxz0/f0;->h()Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz v4, :cond_7

    :try_start_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-lez v6, :cond_7

    move-object/from16 v16, v4

    :goto_4
    move-object v4, v8

    goto :goto_5

    :cond_7
    move-object/from16 v16, v5

    goto :goto_4

    :goto_5
    :try_start_7
    new-instance v8, Lco/mona/android/feature_coin_track/api/data/request/QueryCoinsRequest;

    invoke-direct/range {v8 .. v16}, Lco/mona/android/feature_coin_track/api/data/request/QueryCoinsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIdsSuspend$1;->label:I

    invoke-interface {v0, v8, v2}, Lco/mona/android/feature_coin_track/api/data/service/CoinsService;->queryCoinsSuspend(Lco/mona/android/feature_coin_track/api/data/request/QueryCoinsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    if-ne v0, v3, :cond_8

    :goto_6
    return-object v3

    :cond_8
    move-object v2, v4

    :goto_7
    :try_start_8
    check-cast v0, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object v0

    :catch_3
    move-exception v0

    :goto_8
    move-object v8, v0

    move-object v7, v4

    goto :goto_a

    :catch_4
    move-exception v0

    move-object v4, v8

    goto :goto_8

    :goto_9
    move-object v8, v0

    move-object v7, v1

    goto :goto_a

    :catch_5
    move-exception v0

    goto :goto_9

    :goto_a
    iget-object v6, v7, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "CoinTrackRepository error"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    invoke-direct {v0, v5}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public queryCoinsBySlugs(Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_coin_track/api/data/model/PriceSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature_coin_track/api/data/model/PriceSource;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsBySlugs$1;

    invoke-direct {v1, p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsBySlugs$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsBySlugs$2;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsBySlugs$2;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public recordCoinSearch(Ljava/lang/String;Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinSearchRecordDao:Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;

    new-instance v1, Lco/mona/android/core/data/model/db/CoinSearchRecord;

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-direct {v1, p1, v2, v3, p2}, Lco/mona/android/core/data/model/db/CoinSearchRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;)V

    invoke-interface {v0, v1}, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;->insert(Lco/mona/android/core/data/model/db/CoinSearchRecord;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    new-instance p2, La0/i;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, La0/i;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lsd3/o4;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, p2, v1, v2}, Lsd3/o4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lkd3/m;->d:Lkd3/d;

    sget-object p2, Lkd3/m;->e:Lkd3/d;

    invoke-virtual {v0, p1, p2}, Lio/reactivex/rxjava3/core/Single;->i(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public setCoinId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->coinId:Ljava/lang/String;

    return-void
.end method

.method public setEntryChannel(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->entryChannel:Ljava/lang/String;

    return-void
.end method

.method public setTradeAmount(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->tradeAmount:Ljava/lang/String;

    return-void
.end method

.method public setTradeCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->tradeCurrency:Ljava/lang/String;

    return-void
.end method

.method public upvoteCoin(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->sentimentService:Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/request/VoteRequest;

    const-string/jumbo v2, "positive"

    invoke-direct {v1, v2}, Lco/mona/android/feature_coin_track/impl/data/request/VoteRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;->voteCoin(Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/request/VoteRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$upvoteCoin$1;

    invoke-direct {v1, p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$upvoteCoin$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$upvoteCoin$2;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$upvoteCoin$2;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$upvoteCoin$3;

    invoke-direct {v0, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$upvoteCoin$3;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public upvoteMarket()Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->sentimentService:Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/request/VoteRequest;

    const-string/jumbo v2, "positive"

    invoke-direct {v1, v2}, Lco/mona/android/feature_coin_track/impl/data/request/VoteRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;->voteMarket(Lco/mona/android/feature_coin_track/impl/data/request/VoteRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$upvoteMarket$1;

    invoke-direct {v1, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$upvoteMarket$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$upvoteMarket$2;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$upvoteMarket$2;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$upvoteMarket$3;

    invoke-direct {v1, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$upvoteMarket$3;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
