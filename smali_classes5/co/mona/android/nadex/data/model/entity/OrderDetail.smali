.class public final Lco/mona/android/nadex/data/model/entity/OrderDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008c\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00ef\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0007\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0007\u0012\u0006\u0010\u0016\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0007\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\u0006\u0010\u001c\u001a\u00020\t\u0012\u0006\u0010\u001d\u001a\u00020\u001e\u0012\u0006\u0010\u001f\u001a\u00020\u0003\u0012\u0006\u0010 \u001a\u00020!\u0012\u0006\u0010\"\u001a\u00020\u0007\u0012\u0006\u0010#\u001a\u00020\u0003\u0012\u0006\u0010$\u001a\u00020%\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020/0.\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u00101\u001a\u000202\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u000104\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0008\u0002\u00106\u001a\u0008\u0012\u0004\u0012\u0002070.\u00a2\u0006\u0004\u00088\u00109J\t\u0010o\u001a\u00020\u0003H\u00c6\u0003J\t\u0010p\u001a\u00020\u0003H\u00c6\u0003J\t\u0010q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010r\u001a\u00020\u0007H\u00c6\u0003J\t\u0010s\u001a\u00020\tH\u00c6\u0003J\t\u0010t\u001a\u00020\u0007H\u00c6\u0003J\t\u0010u\u001a\u00020\u000cH\u00c6\u0003J\t\u0010v\u001a\u00020\u0007H\u00c6\u0003J\t\u0010w\u001a\u00020\u0007H\u00c6\u0003J\t\u0010x\u001a\u00020\u0010H\u00c6\u0003J\t\u0010y\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010{\u001a\u00020\u0007H\u00c6\u0003J\t\u0010|\u001a\u00020\u0003H\u00c6\u0003J\t\u0010}\u001a\u00020\u0007H\u00c6\u0003J\t\u0010~\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u007f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u001aH\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0083\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u001eH\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020!H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020%H\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\u0007H\u00c6\u0003J\u000c\u0010\u008b\u0001\u001a\u0004\u0018\u00010(H\u00c6\u0003J\u000c\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000c\u0010\u008d\u0001\u001a\u0004\u0018\u00010+H\u00c6\u0003J\u000c\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u008f\u0001\u001a\u0008\u0012\u0004\u0012\u00020/0.H\u00c6\u0003J\u000c\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\n\u0010\u0091\u0001\u001a\u000202H\u00c6\u0003J\u000c\u0010\u0092\u0001\u001a\u0004\u0018\u000104H\u00c6\u0003J\u000c\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010\u0094\u0001\u001a\u0008\u0012\u0004\u0012\u0002070.H\u00c6\u0003J\u00a4\u0003\u0010\u0095\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00072\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00072\u0008\u0008\u0002\u0010#\u001a\u00020\u00032\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010&\u001a\u00020\u00072\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020/0.2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u00101\u001a\u0002022\n\u0008\u0002\u00103\u001a\u0004\u0018\u0001042\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00072\u000e\u0008\u0002\u00106\u001a\u0008\u0012\u0004\u0012\u0002070.H\u00c6\u0001J\u0015\u0010\u0096\u0001\u001a\u0002022\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\n\u0010\u0098\u0001\u001a\u00020\tH\u00d6\u0001J\n\u0010\u0099\u0001\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010;R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010;R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010AR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010?R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010DR\u0011\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010?R\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010?R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010;R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010;R\u0011\u0010\u0013\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010?R\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010;R\u0011\u0010\u0015\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010?R\u0011\u0010\u0016\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010?R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010;R\u0011\u0010\u0018\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010?R\u0011\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010RR\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010;R\u0011\u0010\u001c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010AR\u0011\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010VR\u0011\u0010\u001f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010;R\u0011\u0010 \u001a\u00020!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010YR\u0011\u0010\"\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010?R\u0011\u0010#\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010;R\u0011\u0010$\u001a\u00020%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010]R\u0011\u0010&\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010?R\u0013\u0010\'\u001a\u0004\u0018\u00010(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010`R\u0013\u0010)\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010?R\u0013\u0010*\u001a\u0004\u0018\u00010+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010cR\u0013\u0010,\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010;R\u0017\u0010-\u001a\u0008\u0012\u0004\u0012\u00020/0.\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010fR\u0013\u00100\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008g\u0010?R\u0011\u00101\u001a\u000202\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010iR\u0013\u00103\u001a\u0004\u0018\u000104\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010kR\u0013\u00105\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010?R\u0017\u00106\u001a\u0008\u0012\u0004\u0012\u0002070.\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008m\u0010fR\u0011\u0010n\u001a\u000202\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008n\u0010i\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/entity/OrderDetail;",
        "",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "averageEntryPrice",
        "ceiling",
        "coinCode",
        "",
        "contractCount",
        "",
        "contractSymbol",
        "contractType",
        "Lco/mona/android/nadex/data/model/ContractType;",
        "createdAt",
        "currency",
        "direction",
        "Lco/mona/android/nadex/data/model/Direction;",
        "entryPrice",
        "sentPrice",
        "expireAt",
        "floor",
        "id",
        "paymentMethod",
        "settlementPrice",
        "settledAt",
        "status",
        "Lco/mona/android/nadex/data/model/OrderStatus;",
        "strikePrice",
        "tradeQuantity",
        "tradeType",
        "Lco/mona/android/nadex/data/model/TradeType;",
        "technologyFee",
        "type",
        "Lco/mona/android/nadex/data/model/OrderType;",
        "updatedAt",
        "vendorFee",
        "orderMethod",
        "Lco/mona/android/nadex/data/model/OrderMethod;",
        "assetName",
        "limitOrderType",
        "Lco/mona/android/nadex/data/model/LimitOrderType;",
        "cancelledAt",
        "cancelReason",
        "Lco/mona/android/nadex/data/model/CancelReason;",
        "sltpPrice",
        "payments",
        "",
        "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
        "eventId",
        "showEventResultButton",
        "",
        "eventRedirection",
        "Landroid/content/Intent;",
        "teamName",
        "coupons",
        "Lco/mona/android/nadex/data/model/entity/CouponEntity;",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/TradeType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderMethod;Ljava/lang/String;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/String;Ljava/util/List;)V",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getAverageEntryPrice",
        "getCeiling",
        "getCoinCode",
        "()Ljava/lang/String;",
        "getContractCount",
        "()I",
        "getContractSymbol",
        "getContractType",
        "()Lco/mona/android/nadex/data/model/ContractType;",
        "getCreatedAt",
        "getCurrency",
        "getDirection",
        "()Lco/mona/android/nadex/data/model/Direction;",
        "getEntryPrice",
        "getSentPrice",
        "getExpireAt",
        "getFloor",
        "getId",
        "getPaymentMethod",
        "getSettlementPrice",
        "getSettledAt",
        "getStatus",
        "()Lco/mona/android/nadex/data/model/OrderStatus;",
        "getStrikePrice",
        "getTradeQuantity",
        "getTradeType",
        "()Lco/mona/android/nadex/data/model/TradeType;",
        "getTechnologyFee",
        "getType",
        "()Lco/mona/android/nadex/data/model/OrderType;",
        "getUpdatedAt",
        "getVendorFee",
        "getOrderMethod",
        "()Lco/mona/android/nadex/data/model/OrderMethod;",
        "getAssetName",
        "getLimitOrderType",
        "()Lco/mona/android/nadex/data/model/LimitOrderType;",
        "getCancelledAt",
        "getCancelReason",
        "()Lco/mona/android/nadex/data/model/CancelReason;",
        "getSltpPrice",
        "getPayments",
        "()Ljava/util/List;",
        "getEventId",
        "getShowEventResultButton",
        "()Z",
        "getEventRedirection",
        "()Landroid/content/Intent;",
        "getTeamName",
        "getCoupons",
        "isLimitOrder",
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
        "copy",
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
.field private final amount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final assetName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final averageEntryPrice:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

.field private final cancelledAt:Ljava/lang/String;

.field private final ceiling:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractCount:I

.field private final contractSymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractType:Lco/mona/android/nadex/data/model/ContractType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coupons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/CouponEntity;",
            ">;"
        }
    .end annotation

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

.field private final entryPrice:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventId:Ljava/lang/String;

.field private final eventRedirection:Landroid/content/Intent;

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

.field private final isLimitOrder:Z

.field private final limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

.field private final orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentMethod:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sentPrice:Lco/mona/android/core/data/model/Amount;

.field private final settledAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final settlementPrice:Lco/mona/android/core/data/model/Amount;

.field private final showEventResultButton:Z

.field private final sltpPrice:Lco/mona/android/core/data/model/Amount;

.field private final status:Lco/mona/android/nadex/data/model/OrderStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final strikePrice:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teamName:Ljava/lang/String;

.field private final technologyFee:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradeQuantity:I

.field private final tradeType:Lco/mona/android/nadex/data/model/TradeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lco/mona/android/nadex/data/model/OrderType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vendorFee:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/TradeType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderMethod;Ljava/lang/String;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/nadex/data/model/ContractType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/core/data/model/Amount;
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
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lco/mona/android/nadex/data/model/OrderStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lco/mona/android/nadex/data/model/TradeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lco/mona/android/nadex/data/model/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lco/mona/android/nadex/data/model/OrderMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/util/List;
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
            "I",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/ContractType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/OrderStatus;",
            "Lco/mona/android/core/data/model/Amount;",
            "I",
            "Lco/mona/android/nadex/data/model/TradeType;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/nadex/data/model/OrderType;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/nadex/data/model/OrderMethod;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/LimitOrderType;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/CancelReason;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/CouponEntity;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p29

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->amount:Lco/mona/android/core/data/model/Amount;

    .line 3
    iput-object p2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p3, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p4, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coinCode:Ljava/lang/String;

    .line 6
    iput p5, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractCount:I

    .line 7
    iput-object p6, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractSymbol:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    .line 9
    iput-object p8, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->createdAt:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->currency:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    .line 12
    iput-object p11, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->entryPrice:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p12, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sentPrice:Lco/mona/android/core/data/model/Amount;

    .line 14
    iput-object p13, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->expireAt:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->floor:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->id:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->paymentMethod:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settlementPrice:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settledAt:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    move/from16 p1, p21

    .line 22
    iput p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeQuantity:I

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->type:Lco/mona/android/nadex/data/model/OrderType;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->updatedAt:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->vendorFee:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->assetName:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelledAt:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    move-object/from16 p1, p32

    .line 33
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sltpPrice:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->payments:Ljava/util/List;

    move-object/from16 p1, p34

    .line 35
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventId:Ljava/lang/String;

    move/from16 p1, p35

    .line 36
    iput-boolean p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->showEventResultButton:Z

    move-object/from16 p1, p36

    .line 37
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventRedirection:Landroid/content/Intent;

    move-object/from16 p1, p37

    .line 38
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->teamName:Ljava/lang/String;

    move-object/from16 p1, p38

    .line 39
    iput-object p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coupons:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    iput-boolean p1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->isLimitOrder:Z

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/TradeType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderMethod;Ljava/lang/String;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 42

    move/from16 v0, p39

    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v15, v2

    goto :goto_0

    :cond_0
    move-object/from16 v15, p12

    :goto_0
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    move-object/from16 v20, v2

    goto :goto_1

    :cond_1
    move-object/from16 v20, p17

    :goto_1
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    .line 41
    const-string v1, ""

    move-object/from16 v31, v1

    goto :goto_2

    :cond_2
    move-object/from16 v31, p28

    :goto_2
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    move-object/from16 v32, v2

    goto :goto_3

    :cond_3
    move-object/from16 v32, p29

    :goto_3
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move-object/from16 v33, v2

    goto :goto_4

    :cond_4
    move-object/from16 v33, p30

    :goto_4
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v34, v2

    goto :goto_5

    :cond_5
    move-object/from16 v34, p31

    :goto_5
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move-object/from16 v35, v2

    goto :goto_6

    :cond_6
    move-object/from16 v35, p32

    :goto_6
    and-int/lit8 v0, p40, 0x1

    if-eqz v0, :cond_7

    .line 42
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v36, v0

    goto :goto_7

    :cond_7
    move-object/from16 v36, p33

    :goto_7
    and-int/lit8 v0, p40, 0x2

    if-eqz v0, :cond_8

    move-object/from16 v37, v2

    goto :goto_8

    :cond_8
    move-object/from16 v37, p34

    :goto_8
    and-int/lit8 v0, p40, 0x4

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    move/from16 v38, v0

    goto :goto_9

    :cond_9
    move/from16 v38, p35

    :goto_9
    and-int/lit8 v0, p40, 0x8

    if-eqz v0, :cond_a

    move-object/from16 v39, v2

    goto :goto_a

    :cond_a
    move-object/from16 v39, p36

    :goto_a
    and-int/lit8 v0, p40, 0x10

    if-eqz v0, :cond_b

    move-object/from16 v40, v2

    goto :goto_b

    :cond_b
    move-object/from16 v40, p37

    :goto_b
    and-int/lit8 v0, p40, 0x20

    if-eqz v0, :cond_c

    .line 43
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v41, v0

    :goto_c
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move/from16 v24, p21

    move-object/from16 v25, p22

    move-object/from16 v26, p23

    move-object/from16 v27, p24

    move-object/from16 v28, p25

    move-object/from16 v29, p26

    move-object/from16 v30, p27

    goto :goto_d

    :cond_c
    move-object/from16 v41, p38

    goto :goto_c

    .line 44
    :goto_d
    invoke-direct/range {v3 .. v41}, Lco/mona/android/nadex/data/model/entity/OrderDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/TradeType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderMethod;Ljava/lang/String;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/entity/OrderDetail;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/TradeType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderMethod;Ljava/lang/String;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/entity/OrderDetail;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p39

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->amount:Lco/mona/android/core/data/model/Amount;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coinCode:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractCount:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractSymbol:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->createdAt:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->currency:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->entryPrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sentPrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->expireAt:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->floor:Lco/mona/android/core/data/model/Amount;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->id:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->paymentMethod:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p39, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settlementPrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p39, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settledAt:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p39, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p39, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p39, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeQuantity:I

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p39, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p39, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p39, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->type:Lco/mona/android/nadex/data/model/OrderType;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p39, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->updatedAt:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p39, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->vendorFee:Lco/mona/android/core/data/model/Amount;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p39, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p39, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->assetName:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p39, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p39, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelledAt:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p39, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p39, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sltpPrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p40, 0x1

    move-object/from16 p18, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->payments:Ljava/util/List;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p40, 0x2

    move-object/from16 p19, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventId:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, p40, 0x4

    move-object/from16 p20, v1

    if-eqz v16, :cond_22

    iget-boolean v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->showEventResultButton:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v16, p40, 0x8

    move/from16 p21, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventRedirection:Landroid/content/Intent;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, p40, 0x10

    move-object/from16 p22, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->teamName:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, p40, 0x20

    if-eqz v16, :cond_25

    move-object/from16 p23, v1

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coupons:Ljava/util/List;

    move-object/from16 p38, p23

    move-object/from16 p39, v1

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move/from16 p36, p21

    move-object/from16 p37, p22

    move-object/from16 p16, v2

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    :goto_25
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_26

    :cond_25
    move-object/from16 p39, p38

    move-object/from16 p38, v1

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move/from16 p36, p21

    move-object/from16 p37, p22

    move-object/from16 p16, v2

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move/from16 p22, p7

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    goto :goto_25

    :goto_26
    invoke-virtual/range {p1 .. p39}, Lco/mona/android/nadex/data/model/entity/OrderDetail;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/TradeType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderMethod;Ljava/lang/String;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/nadex/data/model/entity/OrderDetail;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component10()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->entryPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sentPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->floor:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settlementPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Lco/mona/android/nadex/data/model/OrderStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component20()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeQuantity:I

    return v0
.end method

.method public final component22()Lco/mona/android/nadex/data/model/TradeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    return-object v0
.end method

.method public final component23()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component24()Lco/mona/android/nadex/data/model/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->type:Lco/mona/android/nadex/data/model/OrderType;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->vendorFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component27()Lco/mona/android/nadex/data/model/OrderMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->assetName:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Lco/mona/android/nadex/data/model/LimitOrderType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Lco/mona/android/nadex/data/model/CancelReason;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    return-object v0
.end method

.method public final component32()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sltpPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component33()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->payments:Ljava/util/List;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->showEventResultButton:Z

    return v0
.end method

.method public final component36()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventRedirection:Landroid/content/Intent;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/CouponEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coupons:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coinCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractCount:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/nadex/data/model/ContractType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/TradeType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderMethod;Ljava/lang/String;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/String;Ljava/util/List;)Lco/mona/android/nadex/data/model/entity/OrderDetail;
    .locals 39
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/nadex/data/model/ContractType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/core/data/model/Amount;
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
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lco/mona/android/nadex/data/model/OrderStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lco/mona/android/nadex/data/model/TradeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lco/mona/android/nadex/data/model/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lco/mona/android/nadex/data/model/OrderMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/util/List;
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
            "I",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/ContractType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/OrderStatus;",
            "Lco/mona/android/core/data/model/Amount;",
            "I",
            "Lco/mona/android/nadex/data/model/TradeType;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/nadex/data/model/OrderType;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/nadex/data/model/OrderMethod;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/LimitOrderType;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/CancelReason;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/CouponEntity;",
            ">;)",
            "Lco/mona/android/nadex/data/model/entity/OrderDetail;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;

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

    move/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v37, p37

    move-object/from16 v38, p38

    invoke-direct/range {v0 .. v38}, Lco/mona/android/nadex/data/model/entity/OrderDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/OrderStatus;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/TradeType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/OrderMethod;Ljava/lang/String;Lco/mona/android/nadex/data/model/LimitOrderType;Ljava/lang/String;Lco/mona/android/nadex/data/model/CancelReason;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coinCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coinCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractCount:I

    iget v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractSymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->entryPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->entryPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sentPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sentPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->expireAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->expireAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->floor:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->floor:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->paymentMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->paymentMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settlementPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settlementPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settledAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settledAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeQuantity:I

    iget v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeQuantity:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->type:Lco/mona/android/nadex/data/model/OrderType;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->type:Lco/mona/android/nadex/data/model/OrderType;

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->vendorFee:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->vendorFee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->assetName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->assetName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelledAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelledAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sltpPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sltpPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->payments:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->payments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->showEventResultButton:Z

    iget-boolean v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->showEventResultButton:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventRedirection:Landroid/content/Intent;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventRedirection:Landroid/content/Intent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->teamName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->teamName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coupons:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coupons:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAssetName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->assetName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCancelReason()Lco/mona/android/nadex/data/model/CancelReason;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    return-object v0
.end method

.method public final getCancelledAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getCeiling()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCoinCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coinCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractCount:I

    return v0
.end method

.method public final getContractSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractType()Lco/mona/android/nadex/data/model/ContractType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    return-object v0
.end method

.method public final getCoupons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/CouponEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coupons:Ljava/util/List;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirection()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final getEntryPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->entryPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventRedirection()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventRedirection:Landroid/content/Intent;

    return-object v0
.end method

.method public final getExpireAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getFloor()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->floor:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitOrderType()Lco/mona/android/nadex/data/model/LimitOrderType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    return-object v0
.end method

.method public final getOrderMethod()Lco/mona/android/nadex/data/model/OrderMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    return-object v0
.end method

.method public final getPaymentMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->payments:Ljava/util/List;

    return-object v0
.end method

.method public final getSentPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sentPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getSettledAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getSettlementPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settlementPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getShowEventResultButton()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->showEventResultButton:Z

    return v0
.end method

.method public final getSltpPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sltpPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/nadex/data/model/OrderStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    return-object v0
.end method

.method public final getStrikePrice()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTeamName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTechnologyFee()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTradeQuantity()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeQuantity:I

    return v0
.end method

.method public final getTradeType()Lco/mona/android/nadex/data/model/TradeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    return-object v0
.end method

.method public final getType()Lco/mona/android/nadex/data/model/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->type:Lco/mona/android/nadex/data/model/OrderType;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getVendorFee()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->vendorFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coinCode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractSymbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->createdAt:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    invoke-static {v2, v0, v1}, Lff/a;->b(Lco/mona/android/nadex/data/model/Direction;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->entryPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sentPrice:Lco/mona/android/core/data/model/Amount;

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

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->expireAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->floor:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->paymentMethod:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settlementPrice:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settledAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v0, v2, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeQuantity:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v0, v2, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->type:Lco/mona/android/nadex/data/model/OrderType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->updatedAt:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->vendorFee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->assetName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelledAt:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sltpPrice:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->payments:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventId:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->showEventResultButton:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventRedirection:Landroid/content/Intent;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->teamName:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coupons:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLimitOrder()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->isLimitOrder:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 41
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->averageEntryPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->ceiling:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coinCode:Ljava/lang/String;

    iget v5, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractCount:I

    iget-object v6, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractSymbol:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    iget-object v8, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->createdAt:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->currency:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v11, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->entryPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sentPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->expireAt:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->floor:Lco/mona/android/core/data/model/Amount;

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->id:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->paymentMethod:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settlementPrice:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->settledAt:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->status:Lco/mona/android/nadex/data/model/OrderStatus;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->strikePrice:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v21, v15

    iget v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeQuantity:I

    move/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->tradeType:Lco/mona/android/nadex/data/model/TradeType;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->technologyFee:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->type:Lco/mona/android/nadex/data/model/OrderType;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->updatedAt:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->vendorFee:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v27, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->orderMethod:Lco/mona/android/nadex/data/model/OrderMethod;

    move-object/from16 v28, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->assetName:Ljava/lang/String;

    move-object/from16 v29, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->limitOrderType:Lco/mona/android/nadex/data/model/LimitOrderType;

    move-object/from16 v30, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelledAt:Ljava/lang/String;

    move-object/from16 v31, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->cancelReason:Lco/mona/android/nadex/data/model/CancelReason;

    move-object/from16 v32, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->sltpPrice:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v33, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->payments:Ljava/util/List;

    move-object/from16 v34, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventId:Ljava/lang/String;

    move-object/from16 v35, v15

    iget-boolean v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->showEventResultButton:Z

    move/from16 v36, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->eventRedirection:Landroid/content/Intent;

    move-object/from16 v37, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->teamName:Ljava/lang/String;

    move-object/from16 v38, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/entity/OrderDetail;->coupons:Ljava/util/List;

    const-string v0, "OrderDetail(amount="

    move-object/from16 v39, v15

    const-string v15, ", averageEntryPrice="

    move-object/from16 v40, v13

    const-string v13, ", ceiling="

    invoke-static {v0, v1, v15, v2, v13}, Lco/mona/android/core/data/model/appConfig/c;->s(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", coinCode="

    const-string v2, ", contractCount="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", contractSymbol="

    const-string v2, ", contractType="

    invoke-static {v5, v1, v6, v2, v0}, Landroidx/datastore/preferences/protobuf/j1;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entryPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sentPrice="

    const-string v2, ", expireAt="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", floor="

    const-string v2, ", id="

    move-object/from16 v3, v40

    invoke-static {v0, v3, v1, v14, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", paymentMethod="

    const-string v2, ", settlementPrice="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", settledAt="

    const-string v2, ", status="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strikePrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tradeQuantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tradeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", technologyFee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vendorFee="

    const-string v2, ", orderMethod="

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assetName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", limitOrderType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cancelledAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cancelReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sltpPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventId="

    const-string v2, ", showEventResultButton="

    move-object/from16 v3, v34

    move-object/from16 v4, v35

    invoke-static {v1, v4, v2, v0, v3}, Landroidx/compose/material3/b3;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    move/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", eventRedirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", teamName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coupons="

    const-string v2, ")"

    move-object/from16 v3, v38

    move-object/from16 v4, v39

    invoke-static {v3, v1, v2, v0, v4}, Lw/s;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
