.class public final Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008`\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u0094\u00012\u00020\u0001:\u0002\u0094\u0001B\u00d1\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u001d\u001a\u00020\u0003\u0012\u0006\u0010\u001e\u001a\u00020\u001f\u0012\u0006\u0010 \u001a\u00020!\u0012\u0006\u0010\"\u001a\u00020\u0003\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010$\u001a\u00020%\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008/\u00100J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010g\u001a\u00020\u0003H\u00c6\u0003J\t\u0010h\u001a\u00020\u0003H\u00c6\u0003J\t\u0010i\u001a\u00020\u0003H\u00c6\u0003J\t\u0010j\u001a\u00020\u0003H\u00c6\u0003J\t\u0010k\u001a\u00020\rH\u00c6\u0003J\t\u0010l\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\t\u0010n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010o\u001a\u00020\u0003H\u00c6\u0003J\t\u0010p\u001a\u00020\u0003H\u00c6\u0003J\t\u0010q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010s\u001a\u00020\u0003H\u00c6\u0003J\t\u0010t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010u\u001a\u00020\u0003H\u00c6\u0003J\t\u0010v\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010w\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010x\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\t\u0010y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010z\u001a\u00020\u001fH\u00c6\u0003J\t\u0010{\u001a\u00020!H\u00c6\u0003J\t\u0010|\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010}\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010~\u001a\u00020%H\u00c6\u0003J\u000b\u0010\u007f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u0011\u0010\u0081\u0001\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010YJ\u0011\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\\J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010+H\u00c6\u0003J\u000c\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0090\u0003\u0010\u0087\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010$\u001a\u00020%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0003\u0010\u0088\u0001J\u0007\u0010\u0089\u0001\u001a\u00020\u0005J\u0016\u0010\u008a\u0001\u001a\u00020%2\n\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008c\u0001H\u00d6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0005H\u00d6\u0001J\n\u0010\u008e\u0001\u001a\u00020\u0003H\u00d6\u0001J\u001b\u0010\u008f\u0001\u001a\u00030\u0090\u00012\u0008\u0010\u0091\u0001\u001a\u00030\u0092\u00012\u0007\u0010\u0093\u0001\u001a\u00020\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00102R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00102R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00102R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00102R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00102R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00102R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u00102R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u00102R\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u00102R\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u00102R\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u00102R\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u00102R\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u00102R\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u00102R\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u00102R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010BR\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010BR\u0011\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u00102R\u0011\u0010\u001e\u001a\u00020\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010PR\u0011\u0010 \u001a\u00020!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010RR\u0011\u0010\"\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u00102R\u0013\u0010#\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u00102R\u0011\u0010$\u001a\u00020%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010UR\u0013\u0010&\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u00102R\u0013\u0010\'\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010BR\u0015\u0010(\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u0010Z\u001a\u0004\u0008X\u0010YR\u0015\u0010)\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010]\u001a\u0004\u0008[\u0010\\R\u0013\u0010*\u001a\u0004\u0018\u00010+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010_R\u0013\u0010,\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u00102R\u0013\u0010-\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u00102R\u0013\u0010.\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u00102\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "quantity",
        "",
        "quoteId",
        "singleExchangeFee",
        "singleTechnologyFee",
        "totalExchangeFee",
        "totalTechnologyFee",
        "totalFee",
        "contractMultiplier",
        "",
        "direction",
        "Lco/mona/android/nadex/data/model/Direction;",
        "totalCostRaw",
        "Lco/mona/android/core/data/model/Amount;",
        "totalCost",
        "estimatedTotal",
        "amount",
        "titleText",
        "teamName",
        "iconUrl",
        "payout",
        "payoutWithCoupon",
        "contractPrice",
        "contractPriceRaw",
        "credit",
        "city",
        "eventType",
        "Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
        "contractRange",
        "Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;",
        "displayName",
        "contractTitle",
        "isActive",
        "",
        "limitOrderIdemKey",
        "roundedLimitPrice",
        "tickSize",
        "maxDefaultQuantity",
        "marketType",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;",
        "eventKind",
        "eventKindSubAssetType",
        "validUntil",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Ljava/lang/Integer;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getQuantity",
        "()I",
        "getQuoteId",
        "getSingleExchangeFee",
        "getSingleTechnologyFee",
        "getTotalExchangeFee",
        "getTotalTechnologyFee",
        "getTotalFee",
        "getContractMultiplier",
        "()D",
        "getDirection",
        "()Lco/mona/android/nadex/data/model/Direction;",
        "setDirection",
        "(Lco/mona/android/nadex/data/model/Direction;)V",
        "getTotalCostRaw",
        "()Lco/mona/android/core/data/model/Amount;",
        "getTotalCost",
        "getEstimatedTotal",
        "getAmount",
        "getTitleText",
        "getTeamName",
        "getIconUrl",
        "getPayout",
        "getPayoutWithCoupon",
        "getContractPrice",
        "getContractPriceRaw",
        "getCredit",
        "getCity",
        "getEventType",
        "()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
        "getContractRange",
        "()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;",
        "getDisplayName",
        "getContractTitle",
        "()Z",
        "getLimitOrderIdemKey",
        "getRoundedLimitPrice",
        "getTickSize",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getMaxDefaultQuantity",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getMarketType",
        "()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;",
        "getEventKind",
        "getEventKindSubAssetType",
        "getValidUntil",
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
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "copy",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Ljava/lang/Integer;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
        "api_prodRelease"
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
.field public static final $stable:I = 0x0

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_VALUE:Ljava/lang/String; = "$-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final amount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final city:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractMultiplier:D

.field private final contractPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractPriceRaw:Lco/mona/android/core/data/model/Amount;

.field private final contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractTitle:Ljava/lang/String;

.field private final credit:Lco/mona/android/core/data/model/Amount;

.field private direction:Lco/mona/android/nadex/data/model/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final estimatedTotal:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventKind:Ljava/lang/String;

.field private final eventKindSubAssetType:Ljava/lang/String;

.field private final eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isActive:Z

.field private final limitOrderIdemKey:Ljava/lang/String;

.field private final marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

.field private final maxDefaultQuantity:Ljava/lang/Integer;

.field private final payout:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payoutWithCoupon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quantity:I

.field private final quoteId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roundedLimitPrice:Lco/mona/android/core/data/model/Amount;

.field private final singleExchangeFee:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final singleTechnologyFee:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teamName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tickSize:Ljava/lang/Double;

.field private final titleText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalCost:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalCostRaw:Lco/mona/android/core/data/model/Amount;

.field private final totalExchangeFee:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalFee:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalTechnologyFee:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final validUntil:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->Companion:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity$Companion;

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity$Creator;

    invoke-direct {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Ljava/lang/Integer;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->id:Ljava/lang/String;

    .line 3
    iput p2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quantity:I

    .line 4
    iput-object p3, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quoteId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleExchangeFee:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleTechnologyFee:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalExchangeFee:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalTechnologyFee:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalFee:Ljava/lang/String;

    .line 10
    iput-wide p9, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractMultiplier:D

    .line 11
    iput-object p11, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    .line 12
    iput-object p12, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCostRaw:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p13, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCost:Ljava/lang/String;

    .line 14
    iput-object p14, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->estimatedTotal:Ljava/lang/String;

    .line 15
    iput-object p15, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->amount:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->titleText:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->teamName:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->iconUrl:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payout:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 20
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payoutWithCoupon:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPrice:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->credit:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p24

    .line 24
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->city:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 25
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-object/from16 p1, p26

    .line 26
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-object/from16 p1, p27

    .line 27
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->displayName:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 28
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractTitle:Ljava/lang/String;

    move/from16 p1, p29

    .line 29
    iput-boolean p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->isActive:Z

    move-object/from16 p1, p30

    .line 30
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->limitOrderIdemKey:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 31
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->roundedLimitPrice:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p32

    .line 32
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->tickSize:Ljava/lang/Double;

    move-object/from16 p1, p33

    .line 33
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->maxDefaultQuantity:Ljava/lang/Integer;

    move-object/from16 p1, p34

    .line 34
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-object/from16 p1, p35

    .line 35
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKind:Ljava/lang/String;

    move-object/from16 p1, p36

    .line 36
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKindSubAssetType:Ljava/lang/String;

    move-object/from16 p1, p37

    .line 37
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->validUntil:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Ljava/lang/Integer;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 40

    move/from16 v0, p38

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_0

    .line 38
    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    :goto_0
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v32, v2

    goto :goto_1

    :cond_1
    move-object/from16 v32, p30

    :goto_1
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    move-object/from16 v33, v2

    goto :goto_2

    :cond_2
    move-object/from16 v33, p31

    :goto_2
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    move-object/from16 v34, v2

    goto :goto_3

    :cond_3
    move-object/from16 v34, p32

    :goto_3
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    move-object/from16 v35, v2

    goto :goto_4

    :cond_4
    move-object/from16 v35, p33

    :goto_4
    and-int/lit8 v0, p39, 0x1

    if-eqz v0, :cond_5

    move-object/from16 v36, v2

    goto :goto_5

    :cond_5
    move-object/from16 v36, p34

    :goto_5
    and-int/lit8 v0, p39, 0x2

    if-eqz v0, :cond_6

    move-object/from16 v37, v2

    goto :goto_6

    :cond_6
    move-object/from16 v37, p35

    :goto_6
    and-int/lit8 v0, p39, 0x4

    if-eqz v0, :cond_7

    move-object/from16 v38, v2

    goto :goto_7

    :cond_7
    move-object/from16 v38, p36

    :goto_7
    and-int/lit8 v0, p39, 0x8

    if-eqz v0, :cond_8

    move-object/from16 v39, v2

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-wide/from16 v11, p9

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move-object/from16 v28, p26

    move-object/from16 v29, p27

    move-object/from16 v30, p28

    move/from16 v31, p29

    move-object/from16 v2, p0

    goto :goto_8

    :cond_8
    move-object/from16 v39, p37

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-wide/from16 v11, p9

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move-object/from16 v28, p26

    move-object/from16 v29, p27

    move-object/from16 v30, p28

    move/from16 v31, p29

    .line 39
    :goto_8
    invoke-direct/range {v2 .. v39}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Ljava/lang/Integer;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Ljava/lang/Integer;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p38

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quantity:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quoteId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleExchangeFee:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleTechnologyFee:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalExchangeFee:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalTechnologyFee:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalFee:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-wide v10, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractMultiplier:D

    goto :goto_8

    :cond_8
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCostRaw:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCost:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->estimatedTotal:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->amount:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->titleText:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->teamName:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p38, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->iconUrl:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p38, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payout:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p38, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payoutWithCoupon:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p38, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPrice:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p38, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p38, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->credit:Lco/mona/android/core/data/model/Amount;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p38, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->city:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p38, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p38, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p38, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->displayName:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p38, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractTitle:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p38, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->isActive:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p38, v16

    move/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->limitOrderIdemKey:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p38, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->roundedLimitPrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p38, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->tickSize:Ljava/lang/Double;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p38, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->maxDefaultQuantity:Ljava/lang/Integer;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, p39, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p34

    :goto_20
    and-int/lit8 v16, p39, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKind:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p35

    :goto_21
    and-int/lit8 v16, p39, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKindSubAssetType:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p36

    :goto_22
    and-int/lit8 v16, p39, 0x8

    if-eqz v16, :cond_23

    move-object/from16 p22, v1

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->validUntil:Ljava/lang/String;

    move-object/from16 p37, p22

    move-object/from16 p38, v1

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p17, v2

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    :goto_23
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_24

    :cond_23
    move-object/from16 p38, p37

    move-object/from16 p37, v1

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p17, v2

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    goto :goto_23

    :goto_24
    invoke-virtual/range {p1 .. p38}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Ljava/lang/Integer;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCostRaw:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCost:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->estimatedTotal:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->amount:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->titleText:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payout:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payoutWithCoupon:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quantity:I

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component22()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->credit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    return-object v0
.end method

.method public final component25()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->isActive:Z

    return v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->limitOrderIdemKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->roundedLimitPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component31()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->tickSize:Ljava/lang/Double;

    return-object v0
.end method

.method public final component32()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->maxDefaultQuantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component33()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKind:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKindSubAssetType:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->validUntil:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleExchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleTechnologyFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalExchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalTechnologyFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractMultiplier:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Ljava/lang/Integer;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;
    .locals 38
    .param p1    # Ljava/lang/String;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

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

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v37, p37

    invoke-direct/range {v0 .. v37}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Ljava/lang/Integer;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quantity:I

    iget v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quantity:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quoteId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quoteId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleExchangeFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleExchangeFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleTechnologyFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleTechnologyFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalExchangeFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalExchangeFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalTechnologyFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalTechnologyFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalFee:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractMultiplier:D

    iget-wide v5, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractMultiplier:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCostRaw:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCostRaw:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCost:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCost:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->estimatedTotal:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->estimatedTotal:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->amount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->amount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->titleText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->titleText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->teamName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->teamName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payout:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payout:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payoutWithCoupon:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payoutWithCoupon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->credit:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->credit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->city:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->isActive:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->isActive:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->limitOrderIdemKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->limitOrderIdemKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->roundedLimitPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->roundedLimitPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->tickSize:Ljava/lang/Double;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->tickSize:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->maxDefaultQuantity:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->maxDefaultQuantity:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKind:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKind:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKindSubAssetType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKindSubAssetType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->validUntil:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->validUntil:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->amount:Ljava/lang/String;

    return-object v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractMultiplier()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractMultiplier:D

    return-wide v0
.end method

.method public final getContractPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractPriceRaw()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getContractRange()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    return-object v0
.end method

.method public final getContractTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getCredit()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->credit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDirection()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEstimatedTotal()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->estimatedTotal:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventKind()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKind:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventKindSubAssetType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKindSubAssetType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitOrderIdemKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->limitOrderIdemKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarketType()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    return-object v0
.end method

.method public final getMaxDefaultQuantity()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->maxDefaultQuantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPayout()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payout:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayoutWithCoupon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payoutWithCoupon:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuantity()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quantity:I

    return v0
.end method

.method public final getQuoteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoundedLimitPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->roundedLimitPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getSingleExchangeFee()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleExchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getSingleTechnologyFee()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleTechnologyFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTickSize()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->tickSize:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTitleText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->titleText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalCost()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCost:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalCostRaw()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCostRaw:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalExchangeFee()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalExchangeFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalFee()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalTechnologyFee()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalTechnologyFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getValidUntil()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->validUntil:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quantity:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quoteId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleExchangeFee:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleTechnologyFee:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalExchangeFee:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalTechnologyFee:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalFee:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractMultiplier:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    invoke-static {v2, v0, v1}, Lff/a;->b(Lco/mona/android/nadex/data/model/Direction;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCostRaw:Lco/mona/android/core/data/model/Amount;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCost:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->estimatedTotal:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->amount:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->titleText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->teamName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payout:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payoutWithCoupon:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPrice:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->credit:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->city:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->displayName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractTitle:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->isActive:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->limitOrderIdemKey:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->roundedLimitPrice:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->tickSize:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->maxDefaultQuantity:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKind:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKindSubAssetType:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->validUntil:Ljava/lang/String;

    if-nez v1, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    return v0
.end method

.method public final isActive()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->isActive:Z

    return v0
.end method

.method public final setDirection(Lco/mona/android/nadex/data/model/Direction;)V
    .locals 0
    .param p1    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 40
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->id:Ljava/lang/String;

    iget v2, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quantity:I

    iget-object v3, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quoteId:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleExchangeFee:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleTechnologyFee:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalExchangeFee:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalTechnologyFee:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalFee:Ljava/lang/String;

    iget-wide v9, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractMultiplier:D

    iget-object v11, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v12, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCostRaw:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCost:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->estimatedTotal:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->amount:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->titleText:Ljava/lang/String;

    move-object/from16 v17, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->teamName:Ljava/lang/String;

    move-object/from16 v18, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->iconUrl:Ljava/lang/String;

    move-object/from16 v19, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payout:Ljava/lang/String;

    move-object/from16 v20, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payoutWithCoupon:Ljava/lang/String;

    move-object/from16 v21, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPrice:Ljava/lang/String;

    move-object/from16 v22, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v23, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->credit:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v24, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->city:Ljava/lang/String;

    move-object/from16 v25, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-object/from16 v26, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-object/from16 v27, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->displayName:Ljava/lang/String;

    move-object/from16 v28, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractTitle:Ljava/lang/String;

    move-object/from16 v29, v14

    iget-boolean v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->isActive:Z

    move/from16 v30, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->limitOrderIdemKey:Ljava/lang/String;

    move-object/from16 v31, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->roundedLimitPrice:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v32, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->tickSize:Ljava/lang/Double;

    move-object/from16 v33, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->maxDefaultQuantity:Ljava/lang/Integer;

    move-object/from16 v34, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-object/from16 v35, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKind:Ljava/lang/String;

    move-object/from16 v36, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKindSubAssetType:Ljava/lang/String;

    move-object/from16 v37, v14

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->validUntil:Ljava/lang/String;

    const-string v0, "PredictionMarketContractDetailEntity(id="

    move-object/from16 v38, v14

    const-string v14, ", quantity="

    move-object/from16 v39, v15

    const-string v15, ", quoteId="

    invoke-static {v0, v1, v14, v2, v15}, Lff/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", singleExchangeFee="

    const-string v2, ", singleTechnologyFee="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", totalExchangeFee="

    const-string v2, ", totalTechnologyFee="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", totalFee="

    const-string v2, ", contractMultiplier="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalCostRaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", estimatedTotal="

    const-string v2, ", amount="

    move-object/from16 v3, v16

    move-object/from16 v4, v39

    invoke-static {v0, v1, v3, v2, v4}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", titleText="

    const-string v2, ", teamName="

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-static {v0, v1, v3, v2, v4}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", iconUrl="

    const-string v2, ", payout="

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    invoke-static {v0, v1, v3, v2, v4}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", payoutWithCoupon="

    const-string v2, ", contractPrice="

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    invoke-static {v0, v1, v3, v2, v4}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", contractPriceRaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", credit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", city="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contractRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contractTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", limitOrderIdemKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", roundedLimitPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tickSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxDefaultQuantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marketType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventKind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventKindSubAssetType="

    const-string v2, ", validUntil="

    move-object/from16 v3, v37

    move-object/from16 v4, v38

    invoke-static {v0, v1, v3, v2, v4}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quantity:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->quoteId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleExchangeFee:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->singleTechnologyFee:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalExchangeFee:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalTechnologyFee:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalFee:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractMultiplier:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCostRaw:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->totalCost:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->estimatedTotal:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->amount:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->titleText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->teamName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payout:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->payoutWithCoupon:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPrice:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->credit:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->city:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->displayName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->contractTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->isActive:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->limitOrderIdemKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->roundedLimitPrice:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->tickSize:Ljava/lang/Double;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    :goto_0
    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->maxDefaultQuantity:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v1, v0}, Lmh/k;->v(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object p2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKind:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->eventKindSubAssetType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->validUntil:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
