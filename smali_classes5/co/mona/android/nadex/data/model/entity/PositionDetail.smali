.class public final Lco/mona/android/nadex/data/model/entity/PositionDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008i\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00df\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u0006\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0006\u0012\u0006\u0010\u0017\u001a\u00020\u0006\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u0006\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\u0006\u0010\u001c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0006\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u0012\u0006\u0010\u001f\u001a\u00020\u0006\u0012\u0006\u0010 \u001a\u00020!\u0012\u0006\u0010\"\u001a\u00020\u0003\u0012\u0006\u0010#\u001a\u00020\u0003\u0012\u0006\u0010$\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010%\u001a\u00020&\u0012\u0006\u0010\'\u001a\u00020(\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010&\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+\u0012\u0006\u0010,\u001a\u00020\r\u0012\u0006\u0010-\u001a\u00020\u0003\u0012\u0006\u0010.\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010/\u001a\u00020&\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u0006\u0012\u0008\u00101\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u00102\u001a\u000203\u0012\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00085\u00106J\u0006\u0010l\u001a\u00020\u0006J\u0006\u0010m\u001a\u00020&J\t\u0010n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010o\u001a\u00020\u0003H\u00c6\u0003J\t\u0010p\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010q\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010r\u001a\u00020\u0006H\u00c6\u0003J\t\u0010s\u001a\u00020\u0003H\u00c6\u0003J\t\u0010t\u001a\u00020\u0006H\u00c6\u0003J\t\u0010u\u001a\u00020\rH\u00c6\u0003J\t\u0010v\u001a\u00020\u0003H\u00c6\u0003J\t\u0010w\u001a\u00020\u0003H\u00c6\u0003J\t\u0010x\u001a\u00020\u0006H\u00c6\u0003J\t\u0010y\u001a\u00020\u0006H\u00c6\u0003J\t\u0010z\u001a\u00020\u0006H\u00c6\u0003J\t\u0010{\u001a\u00020\u0006H\u00c6\u0003J\t\u0010|\u001a\u00020\u0015H\u00c6\u0003J\t\u0010}\u001a\u00020\u0006H\u00c6\u0003J\t\u0010~\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0019H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u0083\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020!H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020&H\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020(H\u00c6\u0003J\u0011\u0010\u008c\u0001\u001a\u0004\u0018\u00010&H\u00c6\u0003\u00a2\u0006\u0002\u0010_J\u000c\u0010\u008d\u0001\u001a\u0004\u0018\u00010+H\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020\rH\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0091\u0001\u001a\u00020&H\u00c6\u0003J\n\u0010\u0092\u0001\u001a\u00020\u0006H\u00c6\u0003J\u000c\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0094\u0001\u001a\u000203H\u00c6\u0003J\n\u0010\u0095\u0001\u001a\u000203H\u00c6\u0003J\u00a8\u0003\u0010\u0096\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00062\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\u0008\u0008\u0002\u0010#\u001a\u00020\u00032\u0008\u0008\u0002\u0010$\u001a\u00020\u00062\u0008\u0008\u0002\u0010%\u001a\u00020&2\u0008\u0008\u0002\u0010\'\u001a\u00020(2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0008\u0002\u0010,\u001a\u00020\r2\u0008\u0008\u0002\u0010-\u001a\u00020\u00032\u0008\u0008\u0002\u0010.\u001a\u00020\u00032\u0008\u0008\u0002\u0010/\u001a\u00020&2\u0008\u0008\u0002\u00100\u001a\u00020\u00062\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u00102\u001a\u0002032\u0008\u0008\u0002\u00104\u001a\u000203H\u00c6\u0001\u00a2\u0006\u0003\u0010\u0097\u0001J\u0015\u0010\u0098\u0001\u001a\u00020&2\t\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\n\u0010\u009a\u0001\u001a\u00020\rH\u00d6\u0001J\n\u0010\u009b\u0001\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00108R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010;R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u00108R\u0011\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010;R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u00108R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u00108R\u0011\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010;R\u0011\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010;R\u0011\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010;R\u0011\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010;R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010JR\u0011\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010;R\u0011\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010;R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u0011\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010;R\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u00108R\u0011\u0010\u001c\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010;R\u0011\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010;R\u0011\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u00108R\u0011\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010;R\u0011\u0010 \u001a\u00020!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010VR\u0011\u0010\"\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u00108R\u0011\u0010#\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u00108R\u0011\u0010$\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010;R\u0011\u0010%\u001a\u00020&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010[R\u0011\u0010\'\u001a\u00020(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010]R\u0015\u0010)\u001a\u0004\u0018\u00010&\u00a2\u0006\n\n\u0002\u0010`\u001a\u0004\u0008^\u0010_R\u0013\u0010*\u001a\u0004\u0018\u00010+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010bR\u0011\u0010,\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u0010BR\u0011\u0010-\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u00108R\u0011\u0010.\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u00108R\u0011\u0010/\u001a\u00020&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010[R\u0011\u00100\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008g\u0010;R\u0013\u00101\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u00108R\u0011\u00102\u001a\u000203\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010jR\u0011\u00104\u001a\u000203\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008k\u0010j\u00a8\u0006\u009c\u0001"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/entity/PositionDetail;",
        "",
        "averageEntryPrice",
        "Lco/mona/android/core/data/model/Amount;",
        "ceiling",
        "coinCode",
        "",
        "assetType",
        "Lco/mona/android/nadex/data/model/StrikeAssetType;",
        "assetName",
        "marketPrice",
        "coinFullName",
        "contractCount",
        "",
        "contractCurrentPrice",
        "coinCurrencyPrice",
        "coinCurrencyPriceFormatted",
        "contractId",
        "contractSymbol",
        "vendorSymbol",
        "contractType",
        "Lco/mona/android/nadex/data/model/ContractType;",
        "createdAt",
        "currency",
        "direction",
        "Lco/mona/android/nadex/data/model/Direction;",
        "expireAt",
        "floor",
        "id",
        "imageUrl",
        "realisedPnl",
        "settledAt",
        "status",
        "Lco/mona/android/nadex/data/model/PositionStatus;",
        "strikePrice",
        "unRealisedPnl",
        "updatedAt",
        "autoRollingEnabled",
        "",
        "strikeWidth",
        "",
        "rollingStreakEnabled",
        "rolling",
        "Lco/mona/android/nadex/data/model/entity/RollingEntity;",
        "settledCount",
        "closingPrice",
        "pnlPct",
        "shareable",
        "assetFullName",
        "likelyPayout",
        "stopLoss",
        "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
        "takeProfit",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZDLjava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/RollingEntity;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;)V",
        "getAverageEntryPrice",
        "()Lco/mona/android/core/data/model/Amount;",
        "getCeiling",
        "getCoinCode",
        "()Ljava/lang/String;",
        "getAssetType",
        "()Lco/mona/android/nadex/data/model/StrikeAssetType;",
        "getAssetName",
        "getMarketPrice",
        "getCoinFullName",
        "getContractCount",
        "()I",
        "getContractCurrentPrice",
        "getCoinCurrencyPrice",
        "getCoinCurrencyPriceFormatted",
        "getContractId",
        "getContractSymbol",
        "getVendorSymbol",
        "getContractType",
        "()Lco/mona/android/nadex/data/model/ContractType;",
        "getCreatedAt",
        "getCurrency",
        "getDirection",
        "()Lco/mona/android/nadex/data/model/Direction;",
        "getExpireAt",
        "getFloor",
        "getId",
        "getImageUrl",
        "getRealisedPnl",
        "getSettledAt",
        "getStatus",
        "()Lco/mona/android/nadex/data/model/PositionStatus;",
        "getStrikePrice",
        "getUnRealisedPnl",
        "getUpdatedAt",
        "getAutoRollingEnabled",
        "()Z",
        "getStrikeWidth",
        "()D",
        "getRollingStreakEnabled",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getRolling",
        "()Lco/mona/android/nadex/data/model/entity/RollingEntity;",
        "getSettledCount",
        "getClosingPrice",
        "getPnlPct",
        "getShareable",
        "getAssetFullName",
        "getLikelyPayout",
        "getStopLoss",
        "()Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
        "getTakeProfit",
        "getDirectionText",
        "isExpired",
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
        "component37",
        "component38",
        "component39",
        "component40",
        "copy",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZDLjava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/RollingEntity;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;)Lco/mona/android/nadex/data/model/entity/PositionDetail;",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final assetFullName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final assetName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

.field private final autoRollingEnabled:Z

.field private final averageEntryPrice:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ceiling:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final closingPrice:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinCurrencyPrice:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinCurrencyPriceFormatted:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinFullName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractCount:I

.field private final contractCurrentPrice:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractSymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractType:Lco/mona/android/nadex/data/model/ContractType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final direction:Lco/mona/android/nadex/data/model/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expireAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final floor:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final likelyPayout:Lco/mona/android/core/data/model/Amount;

.field private final marketPrice:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pnlPct:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final realisedPnl:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rolling:Lco/mona/android/nadex/data/model/entity/RollingEntity;

.field private final rollingStreakEnabled:Ljava/lang/Boolean;

.field private final settledAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final settledCount:I

.field private final shareable:Z

.field private final status:Lco/mona/android/nadex/data/model/PositionStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final strikePrice:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final strikeWidth:D

.field private final takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unRealisedPnl:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vendorSymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZDLjava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/RollingEntity;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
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
    .param p6    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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
    .param p15    # Lco/mona/android/nadex/data/model/ContractType;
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
    .param p18    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lco/mona/android/nadex/data/model/PositionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Lco/mona/android/nadex/data/model/entity/TPSLEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Lco/mona/android/nadex/data/model/entity/TPSLEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    .line 3
    iput-object p2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p3, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCode:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    .line 6
    iput-object p5, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetName:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->marketPrice:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-object p7, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinFullName:Ljava/lang/String;

    .line 9
    iput p8, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCount:I

    .line 10
    iput-object p9, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCurrentPrice:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p10, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPrice:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p11, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPriceFormatted:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractId:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractSymbol:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->vendorSymbol:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->createdAt:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->currency:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->expireAt:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->floor:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->id:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->imageUrl:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->realisedPnl:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledAt:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->unRealisedPnl:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->updatedAt:Ljava/lang/String;

    move/from16 p1, p29

    .line 30
    iput-boolean p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->autoRollingEnabled:Z

    move-wide/from16 p1, p30

    .line 31
    iput-wide p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikeWidth:D

    move-object/from16 p1, p32

    .line 32
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rollingStreakEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p33

    .line 33
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rolling:Lco/mona/android/nadex/data/model/entity/RollingEntity;

    move/from16 p1, p34

    .line 34
    iput p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledCount:I

    move-object/from16 p1, p35

    .line 35
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->closingPrice:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p36

    .line 36
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->pnlPct:Lco/mona/android/core/data/model/Amount;

    move/from16 p1, p37

    .line 37
    iput-boolean p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->shareable:Z

    move-object/from16 p1, p38

    .line 38
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetFullName:Ljava/lang/String;

    move-object/from16 p1, p39

    .line 39
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->likelyPayout:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p40

    .line 40
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-object/from16 p1, p41

    .line 41
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZDLjava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/RollingEntity;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 43

    and-int/lit8 v0, p42, 0x20

    if-eqz v0, :cond_0

    .line 42
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    and-int/lit8 v0, p42, 0x40

    .line 43
    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    const/high16 v0, 0x200000

    and-int v0, p42, v0

    if-eqz v0, :cond_2

    move-object/from16 v23, v1

    goto :goto_2

    :cond_2
    move-object/from16 v23, p22

    :goto_2
    const/high16 v0, 0x10000000

    and-int v0, p42, v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move/from16 v30, v2

    goto :goto_3

    :cond_3
    move/from16 v30, p29

    :goto_3
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p42, v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v33, v3

    goto :goto_4

    :cond_4
    move-object/from16 v33, p32

    :goto_4
    const/high16 v0, -0x80000000

    and-int v0, p42, v0

    if-eqz v0, :cond_5

    move-object/from16 v34, v3

    goto :goto_5

    :cond_5
    move-object/from16 v34, p33

    :goto_5
    and-int/lit8 v0, p43, 0x8

    if-eqz v0, :cond_6

    move/from16 v38, v2

    goto :goto_6

    :cond_6
    move/from16 v38, p37

    :goto_6
    and-int/lit8 v0, p43, 0x10

    if-eqz v0, :cond_7

    move-object/from16 v39, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-wide/from16 v31, p30

    move/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v1, p0

    goto :goto_7

    :cond_7
    move-object/from16 v39, p38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-wide/from16 v31, p30

    move/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    :goto_7
    invoke-direct/range {v1 .. v42}, Lco/mona/android/nadex/data/model/entity/PositionDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZDLjava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/RollingEntity;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/entity/PositionDetail;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZDLjava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/RollingEntity;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/entity/PositionDetail;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p42

    move/from16 v2, p43

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCode:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->marketPrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinFullName:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCount:I

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCurrentPrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPriceFormatted:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractSymbol:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->vendorSymbol:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->createdAt:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p42, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->currency:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p42, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p42, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->expireAt:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p42, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->floor:Lco/mona/android/core/data/model/Amount;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p42, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->id:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p42, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->imageUrl:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p42, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->realisedPnl:Lco/mona/android/core/data/model/Amount;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p42, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledAt:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p42, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p42, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p42, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->unRealisedPnl:Lco/mona/android/core/data/model/Amount;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p42, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->updatedAt:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p42, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->autoRollingEnabled:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p42, v16

    if-eqz v16, :cond_1d

    move-object/from16 v16, v3

    move-object/from16 p44, v4

    iget-wide v3, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikeWidth:D

    goto :goto_1d

    :cond_1d
    move-object/from16 v16, v3

    move-object/from16 p44, v4

    move-wide/from16 v3, p30

    :goto_1d
    const/high16 v17, 0x40000000    # 2.0f

    and-int v17, p42, v17

    move/from16 p16, v1

    if-eqz v17, :cond_1e

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rollingStreakEnabled:Ljava/lang/Boolean;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p32

    :goto_1e
    const/high16 v17, -0x80000000

    and-int v17, p42, v17

    move-object/from16 p17, v1

    if-eqz v17, :cond_1f

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rolling:Lco/mona/android/nadex/data/model/entity/RollingEntity;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v17, v2, 0x1

    move-object/from16 p18, v1

    if-eqz v17, :cond_20

    iget v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledCount:I

    goto :goto_20

    :cond_20
    move/from16 v1, p34

    :goto_20
    and-int/lit8 v17, v2, 0x2

    move/from16 p19, v1

    if-eqz v17, :cond_21

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->closingPrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p35

    :goto_21
    and-int/lit8 v17, v2, 0x4

    move-object/from16 p20, v1

    if-eqz v17, :cond_22

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->pnlPct:Lco/mona/android/core/data/model/Amount;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p36

    :goto_22
    and-int/lit8 v17, v2, 0x8

    move-object/from16 p21, v1

    if-eqz v17, :cond_23

    iget-boolean v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->shareable:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p37

    :goto_23
    and-int/lit8 v17, v2, 0x10

    move/from16 p22, v1

    if-eqz v17, :cond_24

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetFullName:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p38

    :goto_24
    and-int/lit8 v17, v2, 0x20

    move-object/from16 p23, v1

    if-eqz v17, :cond_25

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->likelyPayout:Lco/mona/android/core/data/model/Amount;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p39

    :goto_25
    and-int/lit8 v17, v2, 0x40

    move-object/from16 p24, v1

    if-eqz v17, :cond_26

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p40

    :goto_26
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_27

    iget-object v2, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-object/from16 p42, v2

    :goto_27
    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move/from16 p30, p16

    move-object/from16 p33, p17

    move-object/from16 p34, p18

    move/from16 p35, p19

    move-object/from16 p36, p20

    move-object/from16 p37, p21

    move/from16 p38, p22

    move-object/from16 p39, p23

    move-object/from16 p40, p24

    move-object/from16 p41, v1

    move-wide/from16 p31, v3

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p16, v16

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p3, p44

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_28

    :cond_27
    move-object/from16 p42, p41

    goto :goto_27

    :goto_28
    invoke-virtual/range {p1 .. p42}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZDLjava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/RollingEntity;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;)Lco/mona/android/nadex/data/model/entity/PositionDetail;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPriceFormatted:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->vendorSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lco/mona/android/nadex/data/model/ContractType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component20()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->floor:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->realisedPnl:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Lco/mona/android/nadex/data/model/PositionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    return-object v0
.end method

.method public final component26()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component27()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->unRealisedPnl:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->autoRollingEnabled:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikeWidth:D

    return-wide v0
.end method

.method public final component31()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rollingStreakEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component32()Lco/mona/android/nadex/data/model/entity/RollingEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rolling:Lco/mona/android/nadex/data/model/entity/RollingEntity;

    return-object v0
.end method

.method public final component33()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledCount:I

    return v0
.end method

.method public final component34()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->closingPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component35()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->pnlPct:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->shareable:Z

    return v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetFullName:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->likelyPayout:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component39()Lco/mona/android/nadex/data/model/entity/TPSLEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    return-object v0
.end method

.method public final component4()Lco/mona/android/nadex/data/model/StrikeAssetType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    return-object v0
.end method

.method public final component40()Lco/mona/android/nadex/data/model/entity/TPSLEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->marketPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinFullName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCount:I

    return v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCurrentPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZDLjava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/RollingEntity;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;)Lco/mona/android/nadex/data/model/entity/PositionDetail;
    .locals 42
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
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
    .param p6    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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
    .param p15    # Lco/mona/android/nadex/data/model/ContractType;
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
    .param p18    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lco/mona/android/nadex/data/model/PositionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Lco/mona/android/nadex/data/model/entity/TPSLEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Lco/mona/android/nadex/data/model/entity/TPSLEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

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

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move/from16 v29, p29

    move-wide/from16 v30, p30

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move/from16 v37, p37

    move-object/from16 v38, p38

    move-object/from16 v39, p39

    move-object/from16 v40, p40

    move-object/from16 v41, p41

    invoke-direct/range {v0 .. v41}, Lco/mona/android/nadex/data/model/entity/PositionDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZDLjava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/RollingEntity;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->marketPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->marketPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinFullName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinFullName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCount:I

    iget v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCount:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCurrentPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCurrentPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPriceFormatted:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPriceFormatted:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractSymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->vendorSymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->vendorSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->expireAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->expireAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->floor:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->floor:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->realisedPnl:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->realisedPnl:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->unRealisedPnl:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->unRealisedPnl:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->autoRollingEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->autoRollingEnabled:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikeWidth:D

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikeWidth:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rollingStreakEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rollingStreakEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rolling:Lco/mona/android/nadex/data/model/entity/RollingEntity;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rolling:Lco/mona/android/nadex/data/model/entity/RollingEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledCount:I

    iget v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledCount:I

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->closingPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->closingPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->pnlPct:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->pnlPct:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->shareable:Z

    iget-boolean v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->shareable:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetFullName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetFullName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->likelyPayout:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->likelyPayout:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object p1, p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;->takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getAssetFullName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetFullName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    return-object v0
.end method

.method public final getAutoRollingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->autoRollingEnabled:Z

    return v0
.end method

.method public final getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCeiling()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getClosingPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->closingPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCoinCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinCurrencyPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCoinCurrencyPriceFormatted()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPriceFormatted:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinFullName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinFullName:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCount:I

    return v0
.end method

.method public final getContractCurrentPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCurrentPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getContractId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractType()Lco/mona/android/nadex/data/model/ContractType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirection()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final getDirectionText()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->RISE:Lco/mona/android/nadex/data/model/Direction;

    if-eq v0, v1, :cond_1

    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Down"

    return-object v0

    :cond_1
    :goto_0
    const-string v0, "Up"

    return-object v0
.end method

.method public final getExpireAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getFloor()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->floor:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLikelyPayout()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->likelyPayout:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMarketPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->marketPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPnlPct()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->pnlPct:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRealisedPnl()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->realisedPnl:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRolling()Lco/mona/android/nadex/data/model/entity/RollingEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rolling:Lco/mona/android/nadex/data/model/entity/RollingEntity;

    return-object v0
.end method

.method public final getRollingStreakEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rollingStreakEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSettledAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getSettledCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledCount:I

    return v0
.end method

.method public final getShareable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->shareable:Z

    return v0
.end method

.method public final getStatus()Lco/mona/android/nadex/data/model/PositionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    return-object v0
.end method

.method public final getStopLoss()Lco/mona/android/nadex/data/model/entity/TPSLEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    return-object v0
.end method

.method public final getStrikePrice()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getStrikeWidth()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikeWidth:D

    return-wide v0
.end method

.method public final getTakeProfit()Lco/mona/android/nadex/data/model/entity/TPSLEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    return-object v0
.end method

.method public final getUnRealisedPnl()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->unRealisedPnl:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getVendorSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->vendorSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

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

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->marketPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinFullName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCurrentPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPriceFormatted:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractSymbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->vendorSymbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->createdAt:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    invoke-static {v2, v0, v1}, Lff/a;->b(Lco/mona/android/nadex/data/model/Direction;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->expireAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->floor:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->imageUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->realisedPnl:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v0, v2, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->unRealisedPnl:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->updatedAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->autoRollingEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-wide v4, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikeWidth:D

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rollingStreakEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rolling:Lco/mona/android/nadex/data/model/entity/RollingEntity;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/RollingEntity;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->closingPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->pnlPct:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->shareable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetFullName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->likelyPayout:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isExpired()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    sget-object v1, Lco/mona/android/nadex/data/model/PositionStatus;->EXPIRED:Lco/mona/android/nadex/data/model/PositionStatus;

    if-eq v0, v1, :cond_1

    sget-object v1, Lco/mona/android/nadex/data/model/PositionStatus;->SETTLED:Lco/mona/android/nadex/data/model/PositionStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 44
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCode:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    iget-object v5, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetName:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->marketPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinFullName:Ljava/lang/String;

    iget v8, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCount:I

    iget-object v9, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractCurrentPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->coinCurrencyPriceFormatted:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractId:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractSymbol:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->vendorSymbol:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->createdAt:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->currency:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->expireAt:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->floor:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->id:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->imageUrl:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->realisedPnl:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledAt:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v27, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->unRealisedPnl:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v28, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->updatedAt:Ljava/lang/String;

    move-object/from16 v29, v15

    iget-boolean v15, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->autoRollingEnabled:Z

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    iget-wide v13, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->strikeWidth:D

    move-wide/from16 v32, v13

    iget-object v13, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rollingStreakEnabled:Ljava/lang/Boolean;

    iget-object v14, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->rolling:Lco/mona/android/nadex/data/model/entity/RollingEntity;

    move-object/from16 v34, v14

    iget v14, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->settledCount:I

    move/from16 v35, v14

    iget-object v14, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->closingPrice:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v36, v14

    iget-object v14, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->pnlPct:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v37, v14

    iget-boolean v14, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->shareable:Z

    move/from16 v38, v14

    iget-object v14, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->assetFullName:Ljava/lang/String;

    move-object/from16 v39, v14

    iget-object v14, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->likelyPayout:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v40, v14

    iget-object v14, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->stopLoss:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-object/from16 v41, v14

    iget-object v14, v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;->takeProfit:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    const-string v0, "PositionDetail(averageEntryPrice="

    move-object/from16 v42, v14

    const-string v14, ", ceiling="

    move-object/from16 v43, v13

    const-string v13, ", coinCode="

    invoke-static {v0, v1, v14, v2, v13}, Lco/mona/android/core/data/model/appConfig/c;->s(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", assetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assetName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", marketPrice="

    const-string v2, ", coinFullName="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", contractCount="

    const-string v2, ", contractCurrentPrice="

    invoke-static {v8, v7, v1, v2, v0}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", coinCurrencyPrice="

    const-string v2, ", coinCurrencyPriceFormatted="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", contractId="

    const-string v2, ", contractSymbol="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", vendorSymbol="

    const-string v2, ", contractType="

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expireAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", floor="

    const-string v2, ", id="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", imageUrl="

    const-string v2, ", realisedPnl="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", settledAt="

    const-string v2, ", status="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strikePrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unRealisedPnl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    const-string v2, ", autoRollingEnabled="

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", strikeWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v32

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", rollingStreakEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rolling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settledCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", closingPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pnlPct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", assetFullName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", likelyPayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stopLoss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", takeProfit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
