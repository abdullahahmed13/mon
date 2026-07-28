.class public final Lco/mona/android/updowns/ui/trade/model/ContractDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008e\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00df\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0012\u0008\u0002\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u0016\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\u0006\u0010\u001c\u001a\u00020\u0003\u0012\u0006\u0010\u001d\u001a\u00020\u0003\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010 \u001a\u00020!\u0012\u0006\u0010\"\u001a\u00020#\u0012\u0006\u0010$\u001a\u00020\u0003\u0012\u0006\u0010%\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010!\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010*\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u000b\u0010a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010f\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010h\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010j\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\t\u0010o\u001a\u00020\u0014H\u00c6\u0003J\u0013\u0010p\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u0016H\u00c6\u0003J\t\u0010q\u001a\u00020\u0019H\u00c6\u0003J\u000b\u0010r\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010s\u001a\u00020\u0003H\u00c6\u0003J\t\u0010t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010u\u001a\u00020\u0003H\u00c6\u0003J\t\u0010v\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010w\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010x\u001a\u00020!H\u00c6\u0003J\t\u0010y\u001a\u00020#H\u00c6\u0003J\t\u0010z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010{\u001a\u00020\u0003H\u00c6\u0003J\t\u0010|\u001a\u00020\u0014H\u00c6\u0003J\u0010\u0010}\u001a\u0004\u0018\u00010!H\u00c6\u0003\u00a2\u0006\u0002\u0010RJ\u000b\u0010~\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u007f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u0007H\u00c6\u0003J\u0084\u0003\u0010\u0082\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0012\u0008\u0002\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020\u00032\u0008\u0008\u0002\u0010%\u001a\u00020\u00032\u0008\u0008\u0002\u0010&\u001a\u00020\u00142\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010*\u001a\u00020\u00072\u0008\u0008\u0002\u0010+\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0003\u0010\u0083\u0001J\u0015\u0010\u0084\u0001\u001a\u00020\u00142\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\n\u0010\u0086\u0001\u001a\u00020!H\u00d6\u0001J\n\u0010\u0087\u0001\u001a\u00020\u0007H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010/R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010/R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010/R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00103R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010/R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00103R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010/R\u0011\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00103R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00103R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00103R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00103R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010>R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u001b\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010DR\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u00103R\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010/R\u0011\u0010\u001c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010/R\u0011\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010/R\u0011\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010/R\u0013\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u00103R\u0011\u0010 \u001a\u00020!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010LR\u0011\u0010\"\u001a\u00020#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u0011\u0010$\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010/R\u0011\u0010%\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010/R\u0011\u0010&\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010@R\u0015\u0010\'\u001a\u0004\u0018\u00010!\u00a2\u0006\n\n\u0002\u0010S\u001a\u0004\u0008Q\u0010RR\u001c\u0010(\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010/\"\u0004\u0008U\u0010VR\u001c\u0010)\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010/\"\u0004\u0008X\u0010VR\u0011\u0010*\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u00103R\u0011\u0010+\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u00103R\u0011\u0010[\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010/R\u0011\u0010]\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010/R\u0011\u0010_\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008`\u00103\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lco/mona/android/updowns/ui/trade/model/ContractDetail;",
        "",
        "ceiling",
        "Lco/mona/android/core/data/model/Amount;",
        "cost",
        "amount",
        "expireAt",
        "",
        "floor",
        "id",
        "maxLoss",
        "maxLossPercentage",
        "maxProfit",
        "maxProfitPercentage",
        "quoteId",
        "countdown",
        "expireAtDate",
        "maximumAvailableBalanceEntity",
        "Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;",
        "selectedContract",
        "",
        "onSelected",
        "Lkotlin/Function0;",
        "",
        "direction",
        "Lco/mona/android/nadex/data/model/Direction;",
        "sequenceId",
        "exchangeFee",
        "technologyFee",
        "slippage",
        "totalCost",
        "paymentMethod",
        "contractCount",
        "",
        "contractMultiplier",
        "",
        "contractPrice",
        "contractRange",
        "isAvailable",
        "riskProfile",
        "ask",
        "bid",
        "contractId",
        "effectiveLeverage",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ZLkotlin/jvm/functions/Function0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)V",
        "getCeiling",
        "()Lco/mona/android/core/data/model/Amount;",
        "getCost",
        "getAmount",
        "getExpireAt",
        "()Ljava/lang/String;",
        "getFloor",
        "getId",
        "getMaxLoss",
        "getMaxLossPercentage",
        "getMaxProfit",
        "getMaxProfitPercentage",
        "getQuoteId",
        "getCountdown",
        "getExpireAtDate",
        "getMaximumAvailableBalanceEntity",
        "()Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;",
        "getSelectedContract",
        "()Z",
        "getOnSelected",
        "()Lkotlin/jvm/functions/Function0;",
        "getDirection",
        "()Lco/mona/android/nadex/data/model/Direction;",
        "getSequenceId",
        "getExchangeFee",
        "getTechnologyFee",
        "getSlippage",
        "getTotalCost",
        "getPaymentMethod",
        "getContractCount",
        "()I",
        "getContractMultiplier",
        "()D",
        "getContractPrice",
        "getContractRange",
        "getRiskProfile",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getAsk",
        "setAsk",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getBid",
        "setBid",
        "getContractId",
        "getEffectiveLeverage",
        "target",
        "getTarget",
        "stop",
        "getStop",
        "directionText",
        "getDirectionText",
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
        "copy",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ZLkotlin/jvm/functions/Function0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/updowns/ui/trade/model/ContractDetail;",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final amount:Lco/mona/android/core/data/model/Amount;

.field private ask:Lco/mona/android/core/data/model/Amount;

.field private bid:Lco/mona/android/core/data/model/Amount;

.field private final ceiling:Lco/mona/android/core/data/model/Amount;

.field private final contractCount:I

.field private final contractId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractMultiplier:D

.field private final contractPrice:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractRange:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cost:Lco/mona/android/core/data/model/Amount;

.field private final countdown:Ljava/lang/String;

.field private final direction:Lco/mona/android/nadex/data/model/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final effectiveLeverage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exchangeFee:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expireAt:Ljava/lang/String;

.field private final expireAtDate:Ljava/lang/String;

.field private final floor:Lco/mona/android/core/data/model/Amount;

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAvailable:Z

.field private final maxLoss:Lco/mona/android/core/data/model/Amount;

.field private final maxLossPercentage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxProfit:Lco/mona/android/core/data/model/Amount;

.field private final maxProfitPercentage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maximumAvailableBalanceEntity:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

.field private final onSelected:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final paymentMethod:Ljava/lang/String;

.field private final quoteId:Ljava/lang/String;

.field private final riskProfile:Ljava/lang/Integer;

.field private final selectedContract:Z

.field private final sequenceId:Ljava/lang/String;

.field private final slippage:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final technologyFee:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalCost:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ZLkotlin/jvm/functions/Function0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lco/mona/android/core/data/model/Amount;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "ID",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Z",
            "Ljava/lang/Integer;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    .line 3
    iput-object p2, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->cost:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->amount:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p4, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAt:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->floor:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p6, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->id:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLoss:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p8, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLossPercentage:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfit:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p10, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfitPercentage:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->quoteId:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->countdown:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAtDate:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maximumAvailableBalanceEntity:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    .line 16
    iput-boolean p15, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->selectedContract:Z

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->onSelected:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->sequenceId:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->exchangeFee:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->slippage:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->totalCost:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->paymentMethod:Ljava/lang/String;

    move/from16 p1, p24

    .line 25
    iput p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractCount:I

    move-wide/from16 p1, p25

    .line 26
    iput-wide p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractMultiplier:D

    move-object/from16 p1, p27

    .line 27
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractPrice:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p28

    .line 28
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractRange:Lco/mona/android/core/data/model/Amount;

    move/from16 p1, p29

    .line 29
    iput-boolean p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->isAvailable:Z

    move-object/from16 p1, p30

    .line 30
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->riskProfile:Ljava/lang/Integer;

    move-object/from16 p1, p31

    .line 31
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ask:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p32

    .line 32
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->bid:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p33

    .line 33
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractId:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 34
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->effectiveLeverage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ZLkotlin/jvm/functions/Function0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 38

    move/from16 v0, p35

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 35
    const-string v3, ""

    if-eqz v1, :cond_3

    move-object v11, v3

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object v13, v3

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move-object v15, v3

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    move-object/from16 v16, v3

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    move-object/from16 v17, v2

    goto :goto_8

    :cond_8
    move-object/from16 v17, p14

    :goto_8
    and-int/lit16 v1, v0, 0x4000

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    move/from16 v18, v5

    goto :goto_9

    :cond_9
    move/from16 v18, p15

    :goto_9
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v19, v2

    goto :goto_a

    :cond_a
    move-object/from16 v19, p16

    :goto_a
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    .line 36
    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->RISE:Lco/mona/android/nadex/data/model/Direction;

    move-object/from16 v20, v1

    goto :goto_b

    :cond_b
    move-object/from16 v20, p17

    :goto_b
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v21, v2

    goto :goto_c

    :cond_c
    move-object/from16 v21, p18

    :goto_c
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v26, v2

    goto :goto_d

    :cond_d
    move-object/from16 v26, p23

    :goto_d
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v32, v5

    goto :goto_e

    :cond_e
    move/from16 v32, p29

    :goto_e
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v33, v2

    goto :goto_f

    :cond_f
    move-object/from16 v33, p30

    :goto_f
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v34, v2

    goto :goto_10

    :cond_10
    move-object/from16 v34, p31

    :goto_10
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v35, v2

    goto :goto_11

    :cond_11
    move-object/from16 v35, p32

    :goto_11
    and-int/lit8 v0, p36, 0x1

    if-eqz v0, :cond_12

    move-object/from16 v37, v3

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v25, p22

    move/from16 v27, p24

    move-wide/from16 v28, p25

    move-object/from16 v30, p27

    move-object/from16 v31, p28

    move-object/from16 v36, p33

    move-object/from16 v3, p0

    goto :goto_12

    :cond_12
    move-object/from16 v37, p34

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v25, p22

    move/from16 v27, p24

    move-wide/from16 v28, p25

    move-object/from16 v30, p27

    move-object/from16 v31, p28

    move-object/from16 v36, p33

    .line 37
    :goto_12
    invoke-direct/range {v3 .. v37}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ZLkotlin/jvm/functions/Function0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ZLkotlin/jvm/functions/Function0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/updowns/ui/trade/model/ContractDetail;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p35

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->cost:Lco/mona/android/core/data/model/Amount;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->amount:Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAt:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->floor:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->id:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLoss:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLossPercentage:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfit:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfitPercentage:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->quoteId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->countdown:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAtDate:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maximumAvailableBalanceEntity:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->selectedContract:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->onSelected:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p35, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p35, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->sequenceId:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p35, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->exchangeFee:Lco/mona/android/core/data/model/Amount;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p35, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p35, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->slippage:Lco/mona/android/core/data/model/Amount;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p35, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->totalCost:Lco/mona/android/core/data/model/Amount;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p35, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->paymentMethod:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p35, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractCount:I

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p35, v16

    move/from16 p11, v1

    move/from16 p10, v2

    if-eqz v16, :cond_18

    iget-wide v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractMultiplier:D

    goto :goto_18

    :cond_18
    move-wide/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p35, v16

    move-wide/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractPrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v2, 0x4000000

    and-int v2, p35, v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractRange:Lco/mona/android/core/data/model/Amount;

    goto :goto_1a

    :cond_1a
    move-object/from16 v2, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p35, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->isAvailable:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p35, v16

    move/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->riskProfile:Ljava/lang/Integer;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p35, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ask:Lco/mona/android/core/data/model/Amount;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p35, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->bid:Lco/mona/android/core/data/model/Amount;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p35, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractId:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, p36, 0x1

    if-eqz v16, :cond_20

    move-object/from16 p19, v1

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->effectiveLeverage:Ljava/lang/String;

    move-object/from16 p34, p19

    move-object/from16 p35, v1

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move/from16 p25, p11

    move-wide/from16 p26, p12

    move-object/from16 p28, p14

    move/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p29, v2

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p16, p10

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    :goto_20
    move-object/from16 p10, v10

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_21

    :cond_20
    move-object/from16 p35, p34

    move-object/from16 p34, v1

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move/from16 p25, p11

    move-wide/from16 p26, p12

    move-object/from16 p28, p14

    move/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p29, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p16, p10

    move-object/from16 p3, v3

    goto :goto_20

    :goto_21
    invoke-virtual/range {p1 .. p35}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ZLkotlin/jvm/functions/Function0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfitPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->countdown:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAtDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maximumAvailableBalanceEntity:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    return-object v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->selectedContract:Z

    return v0
.end method

.method public final component16()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->onSelected:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component17()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->sequenceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->exchangeFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->cost:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component20()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component21()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->slippage:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component22()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->totalCost:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractCount:I

    return v0
.end method

.method public final component25()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractMultiplier:D

    return-wide v0
.end method

.method public final component26()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component27()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractRange:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->isAvailable:Z

    return v0
.end method

.method public final component29()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->riskProfile:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component30()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ask:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component31()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->bid:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->effectiveLeverage:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->floor:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLoss:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLossPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ZLkotlin/jvm/functions/Function0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/updowns/ui/trade/model/ContractDetail;
    .locals 35
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lco/mona/android/core/data/model/Amount;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "ID",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Z",
            "Ljava/lang/Integer;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/updowns/ui/trade/model/ContractDetail;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move/from16 v24, p24

    move-wide/from16 v25, p25

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    invoke-direct/range {v0 .. v34}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ZLkotlin/jvm/functions/Function0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->cost:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->cost:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->floor:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->floor:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLoss:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLoss:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLossPercentage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLossPercentage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfit:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfitPercentage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfitPercentage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->quoteId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->quoteId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->countdown:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->countdown:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAtDate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAtDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maximumAvailableBalanceEntity:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maximumAvailableBalanceEntity:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->selectedContract:Z

    iget-boolean v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->selectedContract:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->onSelected:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->onSelected:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->sequenceId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->sequenceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->exchangeFee:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->exchangeFee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->slippage:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->slippage:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->totalCost:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->totalCost:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->paymentMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->paymentMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractCount:I

    iget v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractCount:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-wide v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractMultiplier:D

    iget-wide v5, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractMultiplier:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractRange:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractRange:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->isAvailable:Z

    iget-boolean v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->isAvailable:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->riskProfile:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->riskProfile:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ask:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ask:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->bid:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->bid:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->effectiveLeverage:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->effectiveLeverage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAsk()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ask:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBid()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->bid:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCeiling()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getContractCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractCount:I

    return v0
.end method

.method public final getContractId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractMultiplier()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractMultiplier:D

    return-wide v0
.end method

.method public final getContractPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getContractRange()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractRange:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCost()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->cost:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCountdown()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->countdown:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirection()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final getDirectionText()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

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

.method public final getEffectiveLeverage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->effectiveLeverage:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangeFee()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->exchangeFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getExpireAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpireAtDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAtDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getFloor()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->floor:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxLoss()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLoss:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMaxLossPercentage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLossPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxProfit()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMaxProfitPercentage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfitPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaximumAvailableBalanceEntity()Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maximumAvailableBalanceEntity:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    return-object v0
.end method

.method public final getOnSelected()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->onSelected:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPaymentMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuoteId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRiskProfile()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->riskProfile:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSelectedContract()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->selectedContract:Z

    return v0
.end method

.method public final getSequenceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->sequenceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSlippage()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->slippage:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getStop()Lco/mona/android/core/data/model/Amount;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->RISE:Lco/mona/android/nadex/data/model/Direction;

    if-eq v0, v1, :cond_1

    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->floor:Lco/mona/android/core/data/model/Amount;

    :goto_1
    if-nez v0, :cond_2

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_2
    return-object v0
.end method

.method public final getTarget()Lco/mona/android/core/data/model/Amount;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->RISE:Lco/mona/android/nadex/data/model/Direction;

    if-eq v0, v1, :cond_1

    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->floor:Lco/mona/android/core/data/model/Amount;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    :goto_1
    if-nez v0, :cond_2

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_2
    return-object v0
.end method

.method public final getTechnologyFee()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalCost()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->totalCost:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->cost:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->amount:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAt:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->floor:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->id:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLoss:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLossPercentage:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfit:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfitPercentage:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->quoteId:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->countdown:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAtDate:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maximumAvailableBalanceEntity:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    if-nez v3, :cond_a

    move v3, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->selectedContract:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->onSelected:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_b

    move v3, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    invoke-static {v3, v0, v2}, Lff/a;->b(Lco/mona/android/nadex/data/model/Direction;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->sequenceId:Ljava/lang/String;

    if-nez v3, :cond_c

    move v3, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->exchangeFee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3, v0, v2}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3, v0, v2}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->slippage:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3, v0, v2}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->totalCost:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3, v0, v2}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->paymentMethod:Ljava/lang/String;

    if-nez v3, :cond_d

    move v3, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractCount:I

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-wide v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractMultiplier:D

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3, v0, v2}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractRange:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3, v0, v2}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->isAvailable:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->riskProfile:Ljava/lang/Integer;

    if-nez v3, :cond_e

    move v3, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ask:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_f

    move v3, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->bid:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractId:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->effectiveLeverage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->isAvailable:Z

    return v0
.end method

.method public final setAsk(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ask:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setBid(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->bid:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 37
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->cost:Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAt:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->floor:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->id:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLoss:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxLossPercentage:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfit:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maxProfitPercentage:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->quoteId:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->countdown:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->expireAtDate:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->maximumAvailableBalanceEntity:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    iget-boolean v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->selectedContract:Z

    move/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->onSelected:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->sequenceId:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->exchangeFee:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->slippage:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->totalCost:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->paymentMethod:Ljava/lang/String;

    move-object/from16 v24, v15

    iget v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractCount:I

    move-object/from16 v25, v14

    move/from16 v26, v15

    iget-wide v14, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractMultiplier:D

    move-wide/from16 v27, v14

    iget-object v14, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractRange:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v29, v15

    iget-boolean v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->isAvailable:Z

    move/from16 v30, v15

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->riskProfile:Ljava/lang/Integer;

    move-object/from16 v31, v15

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->ask:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v32, v15

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->bid:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v33, v15

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->contractId:Ljava/lang/String;

    move-object/from16 v34, v15

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->effectiveLeverage:Ljava/lang/String;

    const-string v0, "ContractDetail(ceiling="

    move-object/from16 v35, v15

    const-string v15, ", cost="

    move-object/from16 v36, v14

    const-string v14, ", amount="

    invoke-static {v0, v1, v15, v2, v14}, Lco/mona/android/core/data/model/appConfig/c;->s(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireAt="

    const-string v2, ", floor="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", id="

    const-string v2, ", maxLoss="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", maxLossPercentage="

    const-string v2, ", maxProfit="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", maxProfitPercentage="

    const-string v2, ", quoteId="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", countdown="

    const-string v2, ", expireAtDate="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maximumAvailableBalanceEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedContract="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sequenceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exchangeFee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", technologyFee="

    const-string v2, ", slippage="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", totalCost="

    const-string v2, ", paymentMethod="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", contractCount="

    const-string v2, ", contractMultiplier="

    move-object/from16 v3, v24

    move/from16 v4, v26

    invoke-static {v4, v3, v1, v2, v0}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-wide/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", contractPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contractRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", riskProfile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contractId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effectiveLeverage="

    const-string v2, ")"

    move-object/from16 v3, v35

    invoke-static {v0, v1, v3, v2}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
