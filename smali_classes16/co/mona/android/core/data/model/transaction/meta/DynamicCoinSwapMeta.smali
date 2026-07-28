.class public final Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$$serializer;,
        Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008A\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 r2\u00020\u0001:\u0002rsB\u00f1\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u001c\u0008\u0002\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fB\u00d5\u0001\u0008\u0010\u0012\u0006\u0010 \u001a\u00020!\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008\u001e\u0010$J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001d\u0010S\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\tH\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003J\u00f3\u0001\u0010c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u001c\u0008\u0002\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00c6\u0001J\u0013\u0010d\u001a\u00020e2\u0008\u0010f\u001a\u0004\u0018\u00010gH\u00d6\u0003J\t\u0010h\u001a\u00020!H\u00d6\u0001J\t\u0010i\u001a\u00020\u001dH\u00d6\u0001J%\u0010j\u001a\u00020k2\u0006\u0010l\u001a\u00020\u00002\u0006\u0010m\u001a\u00020n2\u0006\u0010o\u001a\u00020pH\u0001\u00a2\u0006\u0002\u0008qR\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010&\u001a\u0004\u0008*\u0010+R0\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010&\u001a\u0004\u0008-\u0010.R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010&\u001a\u0004\u00080\u00101R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00082\u0010&\u001a\u0004\u00083\u00104R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00085\u0010&\u001a\u0004\u00086\u00107R\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00088\u0010&\u001a\u0004\u00089\u00107R\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008:\u0010&\u001a\u0004\u0008;\u0010<R\u001e\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008=\u0010&\u001a\u0004\u0008>\u0010<R\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008?\u0010&\u001a\u0004\u0008@\u0010<R\u001e\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008A\u0010&\u001a\u0004\u0008B\u0010<R\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008C\u0010&\u001a\u0004\u0008D\u0010<R\u001e\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008E\u0010&\u001a\u0004\u0008F\u0010<R\u001e\u0010\u0018\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008G\u0010&\u001a\u0004\u0008H\u0010<R\u001e\u0010\u0019\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008I\u0010&\u001a\u0004\u0008J\u0010<R\u001e\u0010\u001a\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008K\u0010&\u001a\u0004\u0008L\u0010<R\u001e\u0010\u001b\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008M\u0010&\u001a\u0004\u0008N\u0010<R\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010P\u00a8\u0006t"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;",
        "Ljava/io/Serializable;",
        "mcoWalletConversion",
        "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;",
        "mcoLockupConversion",
        "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;",
        "cryptoEarnConversions",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoEarnConversion;",
        "Lkotlin/collections/ArrayList;",
        "cryptoCreditConversion",
        "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;",
        "remainingInterestConversion",
        "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;",
        "swapRate",
        "Ljava/math/BigDecimal;",
        "earlySwapBonusRate",
        "expectedTotalToCroAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "expectedTotalFromMcoAmount",
        "expectedTotalEarlySwapBonusAmount",
        "expectedTotalFromNativeAmount",
        "expectedTotalToNativeAmount",
        "processedTotalToCroAmount",
        "processedTotalFromMcoAmount",
        "processedTotalEarlySwapBonusAmount",
        "processedTotalFromNativeAmount",
        "processedTotalToNativeAmount",
        "status",
        "",
        "<init>",
        "(Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;Ljava/util/ArrayList;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;Ljava/util/ArrayList;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getMcoWalletConversion$annotations",
        "()V",
        "getMcoWalletConversion",
        "()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;",
        "getMcoLockupConversion$annotations",
        "getMcoLockupConversion",
        "()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;",
        "getCryptoEarnConversions$annotations",
        "getCryptoEarnConversions",
        "()Ljava/util/ArrayList;",
        "getCryptoCreditConversion$annotations",
        "getCryptoCreditConversion",
        "()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;",
        "getRemainingInterestConversion$annotations",
        "getRemainingInterestConversion",
        "()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;",
        "getSwapRate$annotations",
        "getSwapRate",
        "()Ljava/math/BigDecimal;",
        "getEarlySwapBonusRate$annotations",
        "getEarlySwapBonusRate",
        "getExpectedTotalToCroAmount$annotations",
        "getExpectedTotalToCroAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getExpectedTotalFromMcoAmount$annotations",
        "getExpectedTotalFromMcoAmount",
        "getExpectedTotalEarlySwapBonusAmount$annotations",
        "getExpectedTotalEarlySwapBonusAmount",
        "getExpectedTotalFromNativeAmount$annotations",
        "getExpectedTotalFromNativeAmount",
        "getExpectedTotalToNativeAmount$annotations",
        "getExpectedTotalToNativeAmount",
        "getProcessedTotalToCroAmount$annotations",
        "getProcessedTotalToCroAmount",
        "getProcessedTotalFromMcoAmount$annotations",
        "getProcessedTotalFromMcoAmount",
        "getProcessedTotalEarlySwapBonusAmount$annotations",
        "getProcessedTotalEarlySwapBonusAmount",
        "getProcessedTotalFromNativeAmount$annotations",
        "getProcessedTotalFromNativeAmount",
        "getProcessedTotalToNativeAmount$annotations",
        "getProcessedTotalToNativeAmount",
        "getStatus",
        "()Ljava/lang/String;",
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
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$core_data_prodRelease",
        "Companion",
        "$serializer",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SWAP_STATUE_BONUS_PROCESSING:Ljava/lang/String; = "\u2018bonus_processing\u2019"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SWAP_STATUE_DONE:Ljava/lang/String; = "done"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SWAP_STATUE_FAILED:Ljava/lang/String; = "failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SWAP_STATUE_PENDING:Ljava/lang/String; = "pending"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cryptoCreditConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_credit_conversion"
    .end annotation
.end field

.field private final cryptoEarnConversions:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_earn_program_conversions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoEarnConversion;",
            ">;"
        }
    .end annotation
.end field

.field private final earlySwapBonusRate:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "early_swap_bonus_rate"
    .end annotation
.end field

.field private final expectedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expected_total_early_swap_bonus_amount"
    .end annotation
.end field

.field private final expectedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expected_total_from_mco_amount"
    .end annotation
.end field

.field private final expectedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expected_total_from_native_amount"
    .end annotation
.end field

.field private final expectedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expected_total_to_cro_amount"
    .end annotation
.end field

.field private final expectedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expected_total_to_native_amount"
    .end annotation
.end field

.field private final mcoLockupConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mco_lockup_conversion"
    .end annotation
.end field

.field private final mcoWalletConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mco_wallet_conversion"
    .end annotation
.end field

.field private final processedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "processed_total_early_swap_bonus_amount"
    .end annotation
.end field

.field private final processedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "processed_total_from_mco_amount"
    .end annotation
.end field

.field private final processedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "processed_total_from_native_amount"
    .end annotation
.end field

.field private final processedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "processed_total_to_cro_amount"
    .end annotation
.end field

.field private final processedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "processed_total_to_native_amount"
    .end annotation
.end field

.field private final remainingInterestConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_interest_conversion"
    .end annotation
.end field

.field private final status:Ljava/lang/String;

.field private final swapRate:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swap_rate"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->Companion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$Companion;

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v2, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoEarnConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoEarnConversion$$serializer;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v2, 0x12

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    .line 1
    const v19, 0x3ffff

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;-><init>(Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;Ljava/util/ArrayList;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;Ljava/util/ArrayList;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoWalletConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoWalletConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoLockupConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoLockupConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoEarnConversions:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoEarnConversions:Ljava/util/ArrayList;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoCreditConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoCreditConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->remainingInterestConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->remainingInterestConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->swapRate:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->swapRate:Ljava/math/BigDecimal;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->earlySwapBonusRate:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->earlySwapBonusRate:Ljava/math/BigDecimal;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-nez p1, :cond_11

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->status:Ljava/lang/String;

    return-void

    :cond_11
    move-object/from16 p1, p19

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->status:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;Ljava/util/ArrayList;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;",
            "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoEarnConversion;",
            ">;",
            "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;",
            "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoWalletConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    .line 5
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoLockupConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    .line 6
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoEarnConversions:Ljava/util/ArrayList;

    .line 7
    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoCreditConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    .line 8
    iput-object p5, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->remainingInterestConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;

    .line 9
    iput-object p6, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->swapRate:Ljava/math/BigDecimal;

    .line 10
    iput-object p7, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->earlySwapBonusRate:Ljava/math/BigDecimal;

    .line 11
    iput-object p8, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p9, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p10, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    .line 14
    iput-object p11, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    .line 15
    iput-object p12, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    .line 16
    iput-object p13, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    .line 17
    iput-object p14, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    .line 18
    iput-object p15, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->status:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;Ljava/util/ArrayList;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v0, v0, v18

    if-eqz v0, :cond_11

    const/16 p19, 0x0

    :goto_11
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    goto :goto_11

    .line 22
    :goto_12
    invoke-direct/range {p1 .. p19}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;-><init>(Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;Ljava/util/ArrayList;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;Ljava/util/ArrayList;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoWalletConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoLockupConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoEarnConversions:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoCreditConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->remainingInterestConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->swapRate:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->earlySwapBonusRate:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move-object/from16 p3, v1

    iget-object v1, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->status:Ljava/lang/String;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_11
    move-object/from16 p17, p2

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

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

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->copy(Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;Ljava/util/ArrayList;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCryptoCreditConversion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCryptoEarnConversions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEarlySwapBonusRate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExpectedTotalEarlySwapBonusAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExpectedTotalFromMcoAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExpectedTotalFromNativeAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExpectedTotalToCroAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExpectedTotalToNativeAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMcoLockupConversion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMcoWalletConversion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProcessedTotalEarlySwapBonusAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProcessedTotalFromMcoAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProcessedTotalFromNativeAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProcessedTotalToCroAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProcessedTotalToNativeAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRemainingInterestConversion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSwapRate$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoWalletConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoWalletConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoLockupConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoLockupConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoEarnConversions:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    :goto_2
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoEarnConversions:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoCreditConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoCreditConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->remainingInterestConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->remainingInterestConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->swapRate:Ljava/math/BigDecimal;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->swapRate:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->earlySwapBonusRate:Ljava/math/BigDecimal;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->earlySwapBonusRate:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_11

    :goto_8
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_13

    :goto_9
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_15

    :goto_a
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_17

    :goto_b
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_19

    :goto_c
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_19
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_1b

    :goto_d
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1b
    const/16 v0, 0xe

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_1d

    :goto_e
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0xf

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_1f

    :goto_f
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x10

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_10

    :cond_20
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_21

    :goto_10
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_21
    const/16 v0, 0x11

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    :cond_22
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->status:Ljava/lang/String;

    if-eqz v1, :cond_23

    :goto_11
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object p0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->status:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_23
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoWalletConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component13()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component14()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component15()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component16()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component17()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoLockupConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    return-object v0
.end method

.method public final component3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoEarnConversion;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoEarnConversions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoCreditConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->remainingInterestConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->swapRate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->earlySwapBonusRate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;Ljava/util/ArrayList;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;",
            "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoEarnConversion;",
            ">;",
            "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;",
            "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;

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

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;-><init>(Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;Ljava/util/ArrayList;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoWalletConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoWalletConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoLockupConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoLockupConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoEarnConversions:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoEarnConversions:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoCreditConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoCreditConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->remainingInterestConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->remainingInterestConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->swapRate:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->swapRate:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->earlySwapBonusRate:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->earlySwapBonusRate:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->status:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->status:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getCryptoCreditConversion()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoCreditConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    return-object v0
.end method

.method public final getCryptoEarnConversions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoEarnConversion;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoEarnConversions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getEarlySwapBonusRate()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->earlySwapBonusRate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getExpectedTotalEarlySwapBonusAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getExpectedTotalFromMcoAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getExpectedTotalFromNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getExpectedTotalToCroAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getExpectedTotalToNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMcoLockupConversion()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoLockupConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    return-object v0
.end method

.method public final getMcoWalletConversion()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoWalletConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    return-object v0
.end method

.method public final getProcessedTotalEarlySwapBonusAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getProcessedTotalFromMcoAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getProcessedTotalFromNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getProcessedTotalToCroAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getProcessedTotalToNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingInterestConversion()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->remainingInterestConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getSwapRate()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->swapRate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoWalletConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoLockupConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoEarnConversions:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoCreditConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->remainingInterestConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->swapRate:Ljava/math/BigDecimal;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->earlySwapBonusRate:Ljava/math/BigDecimal;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->status:Ljava/lang/String;

    if-nez v2, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoWalletConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    iget-object v2, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->mcoLockupConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    iget-object v3, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoEarnConversions:Ljava/util/ArrayList;

    iget-object v4, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->cryptoCreditConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    iget-object v5, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->remainingInterestConversion:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;

    iget-object v6, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->swapRate:Ljava/math/BigDecimal;

    iget-object v7, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->earlySwapBonusRate:Ljava/math/BigDecimal;

    iget-object v8, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->expectedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToCroAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v14, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromMcoAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v15, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalEarlySwapBonusAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalFromNativeAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->processedTotalToNativeAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->status:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v19, v15

    const-string v15, "DynamicCoinSwapMeta(mcoWalletConversion="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mcoLockupConversion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoEarnConversions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoCreditConversion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remainingInterestConversion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", swapRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", earlySwapBonusRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expectedTotalToCroAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expectedTotalFromMcoAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expectedTotalEarlySwapBonusAmount="

    const-string v2, ", expectedTotalFromNativeAmount="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", expectedTotalToNativeAmount="

    const-string v2, ", processedTotalToCroAmount="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", processedTotalFromMcoAmount="

    const-string v2, ", processedTotalEarlySwapBonusAmount="

    invoke-static {v0, v13, v1, v14, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", processedTotalFromNativeAmount="

    const-string v2, ", processedTotalToNativeAmount="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
