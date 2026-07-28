.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Companion;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Period;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008F\n\u0002\u0010\u0000\n\u0002\u0008O\u0008\u0087\u0008\u0018\u0000 \u00c9\u00012\u00020\u0001: \u00ca\u0001\u00cb\u0001\u00cc\u0001\u00cd\u0001\u00ce\u0001\u00cf\u0001\u00d0\u0001\u00d1\u0001\u00d2\u0001\u00d3\u0001\u00d4\u0001\u00d5\u0001\u00d6\u0001\u00d7\u0001\u00d8\u0001\u00c9\u0001B\u00ff\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\"\u0010\"\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020 0\u001fj\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020 `!\u0012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#\u0012\u0006\u0010&\u001a\u00020\r\u0012\u0006\u0010(\u001a\u00020\'\u0012\u0006\u0010*\u001a\u00020)\u0012\u0006\u0010,\u001a\u00020+\u0012\u0006\u0010.\u001a\u00020-\u0012\u0006\u00100\u001a\u00020/\u0012\u0008\u00102\u001a\u0004\u0018\u000101\u0012\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u0002030#\u0012\u0006\u00105\u001a\u00020\r\u0012\u0006\u00106\u001a\u00020\u0002\u0012\u0006\u00107\u001a\u00020\u0002\u0012\u0006\u00108\u001a\u00020\u0002\u0012\u0006\u00109\u001a\u00020\u0002\u0012\u0006\u0010:\u001a\u00020\u0002\u0012\u0006\u0010<\u001a\u00020;\u0012\u0006\u0010>\u001a\u00020=\u0012\u0006\u0010@\u001a\u00020?\u0012\u0006\u0010B\u001a\u00020A\u0012\u0006\u0010D\u001a\u00020C\u00a2\u0006\u0004\u0008E\u0010FJ\u0010\u0010G\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010I\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010HJ\u0010\u0010J\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010HJ\u0010\u0010K\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010M\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010LJ\u0010\u0010N\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010LJ\u0010\u0010O\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010LJ\u0010\u0010P\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010LJ\u0010\u0010Q\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010HJ\u0010\u0010R\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010SJ\u0010\u0010T\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010SJ\u0012\u0010U\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010VJ\u0010\u0010W\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010XJ\u0012\u0010Y\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0010\u0010[\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010\\J\u0010\u0010]\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010HJ\u0010\u0010^\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010_J\u0010\u0010`\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010aJ\u0010\u0010b\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010cJ,\u0010d\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020 0\u001fj\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020 `!H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010eJ\u0016\u0010f\u001a\u0008\u0012\u0004\u0012\u00020$0#H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010gJ\u0010\u0010h\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010SJ\u0010\u0010i\u001a\u00020\'H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010jJ\u0010\u0010k\u001a\u00020)H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010lJ\u0010\u0010m\u001a\u00020+H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010nJ\u0010\u0010o\u001a\u00020-H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010pJ\u0010\u0010q\u001a\u00020/H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010rJ\u0012\u0010s\u001a\u0004\u0018\u000101H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010tJ\u0016\u0010u\u001a\u0008\u0012\u0004\u0012\u0002030#H\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010gJ\u0010\u0010v\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010SJ\u0010\u0010w\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008w\u0010HJ\u0010\u0010x\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008x\u0010HJ\u0010\u0010y\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010HJ\u0010\u0010z\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008z\u0010HJ\u0010\u0010{\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008{\u0010HJ\u0010\u0010|\u001a\u00020;H\u00c6\u0003\u00a2\u0006\u0004\u0008|\u0010}J\u0010\u0010~\u001a\u00020=H\u00c6\u0003\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0013\u0010\u0080\u0001\u001a\u00020?H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0013\u0010\u0082\u0001\u001a\u00020AH\u00c6\u0003\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u0013\u0010\u0084\u0001\u001a\u00020CH\u00c6\u0003\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u00d1\u0003\u0010\u0086\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u00062\u0008\u0008\u0003\u0010\n\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d2$\u0008\u0002\u0010\"\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020 0\u001fj\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020 `!2\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u0008\u0008\u0002\u0010&\u001a\u00020\r2\u0008\u0008\u0002\u0010(\u001a\u00020\'2\u0008\u0008\u0002\u0010*\u001a\u00020)2\u0008\u0008\u0002\u0010,\u001a\u00020+2\u0008\u0008\u0002\u0010.\u001a\u00020-2\u0008\u0008\u0002\u00100\u001a\u00020/2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001012\u000e\u0008\u0002\u00104\u001a\u0008\u0012\u0004\u0012\u0002030#2\u0008\u0008\u0002\u00105\u001a\u00020\r2\u0008\u0008\u0002\u00106\u001a\u00020\u00022\u0008\u0008\u0002\u00107\u001a\u00020\u00022\u0008\u0008\u0002\u00108\u001a\u00020\u00022\u0008\u0008\u0002\u00109\u001a\u00020\u00022\u0008\u0008\u0002\u0010:\u001a\u00020\u00022\u0008\u0008\u0002\u0010<\u001a\u00020;2\u0008\u0008\u0002\u0010>\u001a\u00020=2\u0008\u0008\u0002\u0010@\u001a\u00020?2\u0008\u0008\u0002\u0010B\u001a\u00020A2\u0008\u0008\u0002\u0010D\u001a\u00020CH\u00c6\u0001\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u0012\u0010\u0088\u0001\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0005\u0008\u0088\u0001\u0010HJ\u0012\u0010\u0089\u0001\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0005\u0008\u0089\u0001\u0010LJ\u001f\u0010\u008c\u0001\u001a\u00020\r2\n\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008a\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0019\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0003\u0010\u008e\u0001\u001a\u0005\u0008\u008f\u0001\u0010HR\u0019\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0004\u0010\u008e\u0001\u001a\u0005\u0008\u0090\u0001\u0010HR\u0019\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0005\u0010\u008e\u0001\u001a\u0005\u0008\u0091\u0001\u0010HR\u0019\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0007\u0010\u0092\u0001\u001a\u0005\u0008\u0093\u0001\u0010LR\u0019\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0008\u0010\u0092\u0001\u001a\u0005\u0008\u0094\u0001\u0010LR\u0019\u0010\t\u001a\u00020\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\t\u0010\u0092\u0001\u001a\u0005\u0008\u0095\u0001\u0010LR\u0019\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\n\u0010\u0092\u0001\u001a\u0005\u0008\u0096\u0001\u0010LR\u0019\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000b\u0010\u0092\u0001\u001a\u0005\u0008\u0097\u0001\u0010LR\u0019\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000c\u0010\u008e\u0001\u001a\u0005\u0008\u0098\u0001\u0010HR\u0018\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\r\n\u0005\u0008\u000e\u0010\u0099\u0001\u001a\u0004\u0008\u000e\u0010SR\u0018\u0010\u000f\u001a\u00020\r8\u0006\u00a2\u0006\r\n\u0005\u0008\u000f\u0010\u0099\u0001\u001a\u0004\u0008\u000f\u0010SR\u001b\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0011\u0010\u009a\u0001\u001a\u0005\u0008\u009b\u0001\u0010VR\u0019\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0013\u0010\u009c\u0001\u001a\u0005\u0008\u009d\u0001\u0010XR\u001b\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0015\u0010\u009e\u0001\u001a\u0005\u0008\u009f\u0001\u0010ZR\u0019\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0017\u0010\u00a0\u0001\u001a\u0005\u0008\u00a1\u0001\u0010\\R\u0019\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0018\u0010\u008e\u0001\u001a\u0005\u0008\u00a2\u0001\u0010HR\u0019\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001a\u0010\u00a3\u0001\u001a\u0005\u0008\u00a4\u0001\u0010_R\u0019\u0010\u001c\u001a\u00020\u001b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001c\u0010\u00a5\u0001\u001a\u0005\u0008\u00a6\u0001\u0010aR\u0019\u0010\u001e\u001a\u00020\u001d8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001e\u0010\u00a7\u0001\u001a\u0005\u0008\u00a8\u0001\u0010cR5\u0010\"\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020 0\u001fj\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020 `!8\u0006\u00a2\u0006\u000e\n\u0005\u0008\"\u0010\u00a9\u0001\u001a\u0005\u0008\u00aa\u0001\u0010eR\u001f\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#8\u0006\u00a2\u0006\u000e\n\u0005\u0008%\u0010\u00ab\u0001\u001a\u0005\u0008\u00ac\u0001\u0010gR\u0018\u0010&\u001a\u00020\r8\u0006\u00a2\u0006\r\n\u0005\u0008&\u0010\u0099\u0001\u001a\u0004\u0008&\u0010SR\u0019\u0010(\u001a\u00020\'8\u0006\u00a2\u0006\u000e\n\u0005\u0008(\u0010\u00ad\u0001\u001a\u0005\u0008\u00ae\u0001\u0010jR\u0019\u0010*\u001a\u00020)8\u0006\u00a2\u0006\u000e\n\u0005\u0008*\u0010\u00af\u0001\u001a\u0005\u0008\u00b0\u0001\u0010lR\u0019\u0010,\u001a\u00020+8\u0006\u00a2\u0006\u000e\n\u0005\u0008,\u0010\u00b1\u0001\u001a\u0005\u0008\u00b2\u0001\u0010nR\u0019\u0010.\u001a\u00020-8\u0006\u00a2\u0006\u000e\n\u0005\u0008.\u0010\u00b3\u0001\u001a\u0005\u0008\u00b4\u0001\u0010pR\u0019\u00100\u001a\u00020/8\u0006\u00a2\u0006\u000e\n\u0005\u00080\u0010\u00b5\u0001\u001a\u0005\u0008\u00b6\u0001\u0010rR\u001b\u00102\u001a\u0004\u0018\u0001018\u0006\u00a2\u0006\u000e\n\u0005\u00082\u0010\u00b7\u0001\u001a\u0005\u0008\u00b8\u0001\u0010tR\u001f\u00104\u001a\u0008\u0012\u0004\u0012\u0002030#8\u0006\u00a2\u0006\u000e\n\u0005\u00084\u0010\u00ab\u0001\u001a\u0005\u0008\u00b9\u0001\u0010gR\u0018\u00105\u001a\u00020\r8\u0006\u00a2\u0006\r\n\u0005\u00085\u0010\u0099\u0001\u001a\u0004\u00085\u0010SR\u0019\u00106\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00086\u0010\u008e\u0001\u001a\u0005\u0008\u00ba\u0001\u0010HR\u0019\u00107\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00087\u0010\u008e\u0001\u001a\u0005\u0008\u00bb\u0001\u0010HR\u0019\u00108\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00088\u0010\u008e\u0001\u001a\u0005\u0008\u00bc\u0001\u0010HR\u0019\u00109\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00089\u0010\u008e\u0001\u001a\u0005\u0008\u00bd\u0001\u0010HR\u0019\u0010:\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008:\u0010\u008e\u0001\u001a\u0005\u0008\u00be\u0001\u0010HR\u0019\u0010<\u001a\u00020;8\u0006\u00a2\u0006\u000e\n\u0005\u0008<\u0010\u00bf\u0001\u001a\u0005\u0008\u00c0\u0001\u0010}R\u0019\u0010>\u001a\u00020=8\u0006\u00a2\u0006\u000e\n\u0005\u0008>\u0010\u00c1\u0001\u001a\u0005\u0008\u00c2\u0001\u0010\u007fR\u001a\u0010@\u001a\u00020?8\u0006\u00a2\u0006\u000f\n\u0005\u0008@\u0010\u00c3\u0001\u001a\u0006\u0008\u00c4\u0001\u0010\u0081\u0001R\u001a\u0010B\u001a\u00020A8\u0006\u00a2\u0006\u000f\n\u0005\u0008B\u0010\u00c5\u0001\u001a\u0006\u0008\u00c6\u0001\u0010\u0083\u0001R\u001a\u0010D\u001a\u00020C8\u0006\u00a2\u0006\u000f\n\u0005\u0008D\u0010\u00c7\u0001\u001a\u0006\u0008\u00c8\u0001\u0010\u0085\u0001\u00a8\u0006\u00d9\u0001"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;",
        "Lge/j;",
        "",
        "coinId",
        "coinRailsId",
        "coinSymbol",
        "",
        "rippleDrawableResource",
        "borderlessRippleDrawableResource",
        "textPrimaryColorRes",
        "textTertiaryColorRes",
        "buttonBackgroundDrawableResource",
        "nativePrice",
        "",
        "isAlertVisible",
        "isFavourite",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "currency",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;",
        "graphState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;",
        "notification",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;",
        "favouriteState",
        "iconImageUrl",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;",
        "tabsState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;",
        "marketDataState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;",
        "recurringBuyState",
        "Ljava/util/HashMap;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;",
        "Lkotlin/collections/HashMap;",
        "categoryCoinsHashMap",
        "",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;",
        "categoryItems",
        "isCategoryItemsVisible",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;",
        "descriptionState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;",
        "marketsExplorersButtonState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;",
        "buttonGroupState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;",
        "spotLadderViewState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;",
        "marginViewState",
        "",
        "throwable",
        "Lp01/z0;",
        "coinControllerItems",
        "isCoinsLoading",
        "allCoin",
        "about",
        "rank",
        "coinName",
        "coinSlug",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;",
        "nextPage",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;",
        "entryChannel",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;",
        "tradeCampaign",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;",
        "liquidStakingBannerState",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;",
        "cryptoBasketCategoryEntryState",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()I",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Z",
        "component11",
        "component12",
        "()Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "component13",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;",
        "component14",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;",
        "component15",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;",
        "component16",
        "component17",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;",
        "component18",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;",
        "component19",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;",
        "component20",
        "()Ljava/util/HashMap;",
        "component21",
        "()Ljava/util/List;",
        "component22",
        "component23",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;",
        "component24",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;",
        "component25",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;",
        "component26",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;",
        "component27",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;",
        "component28",
        "()Ljava/lang/Throwable;",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;",
        "component37",
        "()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;",
        "component38",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;",
        "component39",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;",
        "component40",
        "()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getCoinId",
        "getCoinRailsId",
        "getCoinSymbol",
        "I",
        "getRippleDrawableResource",
        "getBorderlessRippleDrawableResource",
        "getTextPrimaryColorRes",
        "getTextTertiaryColorRes",
        "getButtonBackgroundDrawableResource",
        "getNativePrice",
        "Z",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "getCurrency",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;",
        "getGraphState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;",
        "getNotification",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;",
        "getFavouriteState",
        "getIconImageUrl",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;",
        "getTabsState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;",
        "getMarketDataState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;",
        "getRecurringBuyState",
        "Ljava/util/HashMap;",
        "getCategoryCoinsHashMap",
        "Ljava/util/List;",
        "getCategoryItems",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;",
        "getDescriptionState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;",
        "getMarketsExplorersButtonState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;",
        "getButtonGroupState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;",
        "getSpotLadderViewState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;",
        "getMarginViewState",
        "Ljava/lang/Throwable;",
        "getThrowable",
        "getCoinControllerItems",
        "getAllCoin",
        "getAbout",
        "getRank",
        "getCoinName",
        "getCoinSlug",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;",
        "getNextPage",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;",
        "getEntryChannel",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;",
        "getTradeCampaign",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;",
        "getLiquidStakingBannerState",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;",
        "getCryptoBasketCategoryEntryState",
        "Companion",
        "Period",
        "Info",
        "Notification",
        "TabsState",
        "TabId",
        "Tab",
        "MarketDataState",
        "RecurringBuyState",
        "DescriptionState",
        "MarketsExplorersButtonState",
        "ButtonGroupState",
        "GraphState",
        "FavouriteState",
        "TradeCampaignState",
        "LiquidStakingCoinTrackBannerState",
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final about:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final allCoin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final borderlessRippleDrawableResource:I

.field private final buttonBackgroundDrawableResource:I

.field private final buttonGroupState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final categoryCoinsHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final categoryItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinControllerItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp01/z0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinRailsId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinSlug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinSymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cryptoBasketCategoryEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

.field private final descriptionState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final entryChannel:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final favouriteState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final graphState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAlertVisible:Z

.field private final isCategoryItemsVisible:Z

.field private final isCoinsLoading:Z

.field private final isFavourite:Z

.field private final liquidStakingBannerState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marginViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marketDataState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marketsExplorersButtonState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativePrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notification:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;

.field private final rank:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recurringBuyState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rippleDrawableResource:I

.field private final spotLadderViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tabsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textPrimaryColorRes:I

.field private final textTertiaryColorRes:I

.field private final throwable:Ljava/lang/Throwable;

.field private final tradeCampaign:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;)V
    .locals 0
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/lang/String;",
            "ZZ",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;",
            ">;Z",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "+",
            "Lp01/z0;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinRailsId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSymbol:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rippleDrawableResource:I

    iput p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->borderlessRippleDrawableResource:I

    iput p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textPrimaryColorRes:I

    iput p7, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textTertiaryColorRes:I

    iput p8, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonBackgroundDrawableResource:I

    iput-object p9, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nativePrice:Ljava/lang/String;

    iput-boolean p10, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isAlertVisible:Z

    iput-boolean p11, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite:Z

    iput-object p12, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-object p13, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->graphState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    iput-object p14, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->notification:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;

    iput-object p15, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->favouriteState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;

    move-object/from16 p1, p16

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->iconImageUrl:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tabsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-object/from16 p1, p18

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketDataState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;

    move-object/from16 p1, p19

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->recurringBuyState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;

    move-object/from16 p1, p20

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryCoinsHashMap:Ljava/util/HashMap;

    move-object/from16 p1, p21

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryItems:Ljava/util/List;

    move/from16 p1, p22

    iput-boolean p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCategoryItemsVisible:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->descriptionState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-object/from16 p1, p24

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketsExplorersButtonState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;

    move-object/from16 p1, p25

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonGroupState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    move-object/from16 p1, p26

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->spotLadderViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;

    move-object/from16 p1, p27

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marginViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    move-object/from16 p1, p28

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->throwable:Ljava/lang/Throwable;

    move-object/from16 p1, p29

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinControllerItems:Ljava/util/List;

    move/from16 p1, p30

    iput-boolean p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCoinsLoading:Z

    move-object/from16 p1, p31

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->allCoin:Ljava/lang/String;

    move-object/from16 p1, p32

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->about:Ljava/lang/String;

    move-object/from16 p1, p33

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rank:Ljava/lang/String;

    move-object/from16 p1, p34

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinName:Ljava/lang/String;

    move-object/from16 p1, p35

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSlug:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    move-object/from16 p1, p37

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->entryChannel:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-object/from16 p1, p38

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tradeCampaign:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;

    move-object/from16 p1, p39

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->liquidStakingBannerState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;

    move-object/from16 p1, p40

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->cryptoBasketCategoryEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p41

    move/from16 v2, p42

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinRailsId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSymbol:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rippleDrawableResource:I

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->borderlessRippleDrawableResource:I

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textPrimaryColorRes:I

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textTertiaryColorRes:I

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonBackgroundDrawableResource:I

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nativePrice:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-boolean v12, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isAlertVisible:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->graphState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->notification:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->favouriteState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->iconImageUrl:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p41, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tabsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p41, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketDataState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p41, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->recurringBuyState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p41, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryCoinsHashMap:Ljava/util/HashMap;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p41, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryItems:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p41, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCategoryItemsVisible:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p41, v16

    move/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->descriptionState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p41, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketsExplorersButtonState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p41, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonGroupState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p41, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->spotLadderViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p41, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marginViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p41, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->throwable:Ljava/lang/Throwable;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p41, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinControllerItems:Ljava/util/List;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p41, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-boolean v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCoinsLoading:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p41, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->allCoin:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p41, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->about:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rank:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinName:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSlug:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->entryChannel:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tradeCampaign:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->liquidStakingBannerState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_27

    iget-object v2, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->cryptoBasketCategoryEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    move-object/from16 p41, v2

    :goto_27
    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, v1

    move-object/from16 p16, v3

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_28

    :cond_27
    move-object/from16 p41, p40

    goto :goto_27

    :goto_28
    invoke-virtual/range {p1 .. p41}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isAlertVisible:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite:Z

    return v0
.end method

.method public final component12()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final component13()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->graphState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    return-object v0
.end method

.method public final component14()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->notification:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;

    return-object v0
.end method

.method public final component15()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->favouriteState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->iconImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tabsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    return-object v0
.end method

.method public final component18()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketDataState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;

    return-object v0
.end method

.method public final component19()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->recurringBuyState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinRailsId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryCoinsHashMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryItems:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCategoryItemsVisible:Z

    return v0
.end method

.method public final component23()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->descriptionState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    return-object v0
.end method

.method public final component24()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketsExplorersButtonState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;

    return-object v0
.end method

.method public final component25()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonGroupState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    return-object v0
.end method

.method public final component26()Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->spotLadderViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;

    return-object v0
.end method

.method public final component27()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marginViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    return-object v0
.end method

.method public final component28()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component29()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp01/z0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinControllerItems:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCoinsLoading:Z

    return v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->allCoin:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->about:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rank:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinName:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSlug:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    return-object v0
.end method

.method public final component37()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->entryChannel:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    return-object v0
.end method

.method public final component38()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tradeCampaign:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;

    return-object v0
.end method

.method public final component39()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->liquidStakingBannerState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rippleDrawableResource:I

    return v0
.end method

.method public final component40()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->cryptoBasketCategoryEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->borderlessRippleDrawableResource:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textPrimaryColorRes:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textTertiaryColorRes:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonBackgroundDrawableResource:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nativePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;
    .locals 41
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/lang/String;",
            "ZZ",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;",
            ">;Z",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "+",
            "Lp01/z0;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;",
            ")",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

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

    move/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v37, p37

    move-object/from16 v38, p38

    move-object/from16 v39, p39

    move-object/from16 v40, p40

    invoke-direct/range {v0 .. v40}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinRailsId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinRailsId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rippleDrawableResource:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rippleDrawableResource:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->borderlessRippleDrawableResource:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->borderlessRippleDrawableResource:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textPrimaryColorRes:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textPrimaryColorRes:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textTertiaryColorRes:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textTertiaryColorRes:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonBackgroundDrawableResource:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonBackgroundDrawableResource:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nativePrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nativePrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isAlertVisible:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isAlertVisible:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->graphState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->graphState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->notification:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->notification:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->favouriteState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->favouriteState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->iconImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->iconImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tabsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tabsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketDataState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketDataState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->recurringBuyState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->recurringBuyState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryCoinsHashMap:Ljava/util/HashMap;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryCoinsHashMap:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryItems:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCategoryItemsVisible:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCategoryItemsVisible:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->descriptionState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->descriptionState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketsExplorersButtonState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketsExplorersButtonState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonGroupState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonGroupState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->spotLadderViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->spotLadderViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marginViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marginViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->throwable:Ljava/lang/Throwable;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->throwable:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinControllerItems:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinControllerItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCoinsLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCoinsLoading:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->allCoin:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->allCoin:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->about:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->about:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rank:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rank:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSlug:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSlug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->entryChannel:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->entryChannel:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tradeCampaign:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tradeCampaign:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->liquidStakingBannerState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->liquidStakingBannerState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->cryptoBasketCategoryEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->cryptoBasketCategoryEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getAbout()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->about:Ljava/lang/String;

    return-object v0
.end method

.method public final getAllCoin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->allCoin:Ljava/lang/String;

    return-object v0
.end method

.method public final getBorderlessRippleDrawableResource()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->borderlessRippleDrawableResource:I

    return v0
.end method

.method public final getButtonBackgroundDrawableResource()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonBackgroundDrawableResource:I

    return v0
.end method

.method public final getButtonGroupState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonGroupState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    return-object v0
.end method

.method public final getCategoryCoinsHashMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryCoinsHashMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getCategoryItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryItems:Ljava/util/List;

    return-object v0
.end method

.method public final getCoinControllerItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp01/z0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinControllerItems:Ljava/util/List;

    return-object v0
.end method

.method public final getCoinId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinRailsId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinRailsId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSlug:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getCryptoBasketCategoryEntryState()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->cryptoBasketCategoryEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    return-object v0
.end method

.method public final getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->descriptionState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    return-object v0
.end method

.method public final getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->entryChannel:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    return-object v0
.end method

.method public final getFavouriteState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->favouriteState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;

    return-object v0
.end method

.method public final getGraphState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->graphState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    return-object v0
.end method

.method public final getIconImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->iconImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLiquidStakingBannerState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->liquidStakingBannerState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;

    return-object v0
.end method

.method public final getMarginViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marginViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    return-object v0
.end method

.method public final getMarketDataState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketDataState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;

    return-object v0
.end method

.method public final getMarketsExplorersButtonState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketsExplorersButtonState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;

    return-object v0
.end method

.method public final getNativePrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nativePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextPage()Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    return-object v0
.end method

.method public final getNotification()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->notification:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;

    return-object v0
.end method

.method public final getRank()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rank:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecurringBuyState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->recurringBuyState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;

    return-object v0
.end method

.method public final getRippleDrawableResource()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rippleDrawableResource:I

    return v0
.end method

.method public final getSpotLadderViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->spotLadderViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;

    return-object v0
.end method

.method public final getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tabsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    return-object v0
.end method

.method public final getTextPrimaryColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textPrimaryColorRes:I

    return v0
.end method

.method public final getTextTertiaryColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textTertiaryColorRes:I

    return v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getTradeCampaign()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tradeCampaign:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinRailsId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSymbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rippleDrawableResource:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->borderlessRippleDrawableResource:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textPrimaryColorRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textTertiaryColorRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonBackgroundDrawableResource:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nativePrice:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isAlertVisible:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->graphState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->notification:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->favouriteState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->iconImageUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tabsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketDataState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->recurringBuyState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryCoinsHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryItems:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCategoryItemsVisible:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->descriptionState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketsExplorersButtonState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonGroupState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->spotLadderViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marginViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinControllerItems:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCoinsLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->allCoin:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->about:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rank:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSlug:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->entryChannel:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tradeCampaign:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->liquidStakingBannerState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->cryptoBasketCategoryEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isAlertVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isAlertVisible:Z

    return v0
.end method

.method public final isCategoryItemsVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCategoryItemsVisible:Z

    return v0
.end method

.method public final isCoinsLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCoinsLoading:Z

    return v0
.end method

.method public final isFavourite()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 43
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinRailsId:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSymbol:Ljava/lang/String;

    iget v4, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rippleDrawableResource:I

    iget v5, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->borderlessRippleDrawableResource:I

    iget v6, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textPrimaryColorRes:I

    iget v7, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->textTertiaryColorRes:I

    iget v8, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonBackgroundDrawableResource:I

    iget-object v9, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nativePrice:Ljava/lang/String;

    iget-boolean v10, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isAlertVisible:Z

    iget-boolean v11, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite:Z

    iget-object v12, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v13, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->graphState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    iget-object v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->notification:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->favouriteState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->iconImageUrl:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tabsState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketDataState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->recurringBuyState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryCoinsHashMap:Ljava/util/HashMap;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->categoryItems:Ljava/util/List;

    move-object/from16 v22, v15

    iget-boolean v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCategoryItemsVisible:Z

    move/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->descriptionState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marketsExplorersButtonState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->buttonGroupState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->spotLadderViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;

    move-object/from16 v27, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->marginViewState:Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    move-object/from16 v28, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->throwable:Ljava/lang/Throwable;

    move-object/from16 v29, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinControllerItems:Ljava/util/List;

    move-object/from16 v30, v15

    iget-boolean v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCoinsLoading:Z

    move/from16 v31, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->allCoin:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->about:Ljava/lang/String;

    move-object/from16 v33, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->rank:Ljava/lang/String;

    move-object/from16 v34, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinName:Ljava/lang/String;

    move-object/from16 v35, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->coinSlug:Ljava/lang/String;

    move-object/from16 v36, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    move-object/from16 v37, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->entryChannel:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-object/from16 v38, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->tradeCampaign:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;

    move-object/from16 v39, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->liquidStakingBannerState:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;

    move-object/from16 v40, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->cryptoBasketCategoryEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    const-string v0, "CoinViewState(coinId="

    move-object/from16 v41, v15

    const-string v15, ", coinRailsId="

    move-object/from16 v42, v14

    const-string v14, ", coinSymbol="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rippleDrawableResource="

    const-string v2, ", borderlessRippleDrawableResource="

    invoke-static {v4, v3, v1, v2, v0}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", textPrimaryColorRes="

    const-string v2, ", textTertiaryColorRes="

    invoke-static {v5, v6, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", buttonBackgroundDrawableResource="

    const-string v2, ", nativePrice="

    invoke-static {v7, v8, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isAlertVisible="

    const-string v2, ", isFavourite="

    invoke-static {v9, v1, v2, v0, v10}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", graphState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", favouriteState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tabsState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marketDataState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recurringBuyState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryCoinsHashMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCategoryItemsVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marketsExplorersButtonState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonGroupState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spotLadderViewState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marginViewState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", throwable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coinControllerItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCoinsLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allCoin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", about="

    const-string v2, ", rank="

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", coinName="

    const-string v2, ", coinSlug="

    move-object/from16 v3, v34

    move-object/from16 v4, v35

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nextPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entryChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tradeCampaign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liquidStakingBannerState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoBasketCategoryEntryState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
