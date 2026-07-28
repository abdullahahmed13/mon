.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;",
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
    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;
    .locals 41
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    sget-object v13, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$NotInitialized;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$NotInitialized;

    sget-object v15, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState$Gone;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState$Gone;

    sget-object v17, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$NotInitialized;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$NotInitialized;

    sget-object v18, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState$Hidden;

    sget-object v19, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Hidden;

    new-instance v20, Ljava/util/HashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/HashMap;-><init>()V

    sget-object v21, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v23, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Hidden;

    sget-object v24, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState$Hidden;

    sget-object v25, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Hidden;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Companion;->initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;

    move-result-object v26

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Companion;->initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    move-result-object v27

    sget-object v36, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$None;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$None;

    sget-object v37, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->OTHERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    sget-object v38, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$None;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$None;

    sget-object v39, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState$Hidden;

    new-instance v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;-><init>(ZLco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, ""

    move-object/from16 v40, v1

    move-object v1, v2

    const-string v2, ""

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x7f060b87

    const v7, 0x7f060b87

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string v16, ""

    const/16 v22, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x1

    const-string v31, ""

    const-string v32, ""

    const-string v33, ""

    const-string v34, ""

    const-string v35, ""

    move-object/from16 v29, v21

    invoke-direct/range {v0 .. v40}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;)V

    return-object v0
.end method
